<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="WebForm23.aspx.cs" Inherits="Khenza_Foster_Care.WebForm23" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <div class="container">
    <div class="row">
        <div class="col-md-6 mx-auto">
            <div class="card" style="background-color: #F7F7F7; border: 1px solid #87CEEB;">
                <div class="card-body">
                    <div class="row">
                        <div class="col">
                            <center>
                                <h3>Children Checklist</h3>
                            </center>
                        </div>
                    </div>
                    <div class="row">
                        <div class="col">
                            <hr>
                        </div>
                    </div>

               <div class="row">
               <div class="col-md-8">
                     <label>Enter Your User ID:</label>
                     <div class="form-group">
                         <div class="input-group">
                         <asp:TextBox CssClass="form-control" ID="TextBox3" runat="server" placeholder="User ID" ></asp:TextBox>
                             <asp:Button class="btn btn-primary" ID="Button4" runat="server" Text="Go"/>
                       </div>
                   </div>
               </div><br />

                    <div class="row">
                        <div class="col">
                            <div class="form-group">
                                <asp:CheckBoxList ID="CheckBoxList1" runat="server" DataSourceID="SqlDataSource1" DataTextField="FullName" DataValueField="ChildId" CssClass="checkbox-list">
                                </asp:CheckBoxList>
                                <asp:SqlDataSource ID="SqlDataSource1" runat="server" 
                                    ConnectionString="<%$ ConnectionStrings:Khenza_Foster_careConnectionString6 %>" 
                                    SelectCommand="SELECT ChildId, FullName FROM child_Placement" />
                            </div>
                        </div>
                    </div><br />

                    <div class="row">
                        <div class="col">
                            <asp:Button ID="Button1" runat="server" Text="Submit Adoption Request" CssClass="btn btn-primary"/>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </div>
</div>

</asp:Content>
