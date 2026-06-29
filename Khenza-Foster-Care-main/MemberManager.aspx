<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="MemberManager.aspx.cs" Inherits="Khenza_Foster_Care.WebForm7" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
        <script type="text/javascript">
    $(document).ready(function() {
        $(".table").prepend($("<thead></thead>").append($(this).find("tr:first"))).dataTable();
        //$(".table").DataTable();
    });
        </script>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

         <a href="ChildIssued.aspx"> Match</a><br /><br />
         

         <div class="col-md-12">
    <div class="card">
        <div class="card-body">
            <div class="row">
                <div class="col">
                    <center>
                        <h3>Matching List</h3>
                    </center>
                    </div>
                </div>
            <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:Khenza_Foster_careConnectionString6 %>" SelectCommand="SELECT * FROM [Adopt_forms]"></asp:SqlDataSource>
            <asp:GridView Class="table table-striped table-bordered" ID="GridView1" runat="server" AutoGenerateColumns="False" OnSelectedIndexChanged="GridView1_SelectedIndexChanged" DataKeyNames="UserID" DataSourceID="SqlDataSource1">
                <Columns>
                    <asp:BoundField DataField="UserID" HeaderText="UserID" ReadOnly="True" SortExpression="UserID" />
                  
                    <asp:TemplateField>
                        <ItemTemplate>
                                  <div class="container-fluid">
            <div class="row">
                <div class="col-lg-12">
                    <div class="row">
                      <div class="col-12">
                    <asp:Label ID="Label1" runat="server"  Font-Bold="True" Font-Size="X-Large" Text='<%# Eval("FullName") %>'></asp:Label>
                    </div>
                    </div>
                    <div class="row">
                      <div class="col-12">
                    
                          UserID: <asp:Label ID="Label3" runat="server"  Font-Bold="True" Text='<%# Eval("UserID") %>'></asp:Label>
                          &nbsp;<br /> Date Of Birth:&nbsp;<asp:Label ID="Label4" runat="server" Font-Bold="True" Text='<%# Eval("DateOfBirth") %>'></asp:Label>
                          &nbsp;<br /> ContactNo: <asp:Label ID="Label5" runat="server" Font-Bold="True" Text='<%# Eval("ContactNo") %>'></asp:Label>
                    </div>
                   </div>
                    <div class="row">
                    <div class="col-12">

                        EmailID: <asp:Label ID="Label6" runat="server" Font-Bold="True" Text='<%# Eval("EmailID") %>' ></asp:Label>
                        &nbsp;<br /> MaritalStatus: <asp:Label ID="Label7" runat="server" Font-Bold="True" Text='<%# Eval("MaritalStatus") %>' ></asp:Label>
                        &nbsp;<br /> ChildrenInHome: <asp:Label ID="Label8" runat="server" Font-Bold="True" Text='<%# Eval("ChildrenInHome") %>' ></asp:Label>

                     </div>
                    </div>
                      <div class="row">
                    <div class="col-12">

                        Income: <asp:Label ID="Label9" runat="server" Font-Bold="True" Text='<%# Eval("Income") %>'></asp:Label>
                        <br />
                        Employer: <asp:Label ID="Label10" runat="server" Font-Bold="True" Text='<%# Eval("Employer") %>'></asp:Label>
                        <br />
                        Occupation: <asp:Label ID="Label11" runat="server" Font-Bold="True" Text='<%# Eval("Occupation") %>'></asp:Label>

                     </div>
                    </div>
                      <div class="row">
                    <div class="col-12">

                        MedicalCondition-<asp:Label ID="Label12" runat="server" Font-Bold="True" Text='<%# Eval("MedicalCondition") %>' ></asp:Label>
                        &nbsp; Medications-<asp:Label ID="Label13" runat="server" Font-Bold="True" Text='<%# Eval("Medications") %>'></asp:Label>

                     </div>
                    </div>
                     <div class="row">
                    <div class="col-12">

                        CriminalConviction: <asp:Label ID="Label14" runat="server" Font-Bold="True" Text='<%# Eval("CriminalConviction") %>' ></asp:Label>
                        &nbsp; CriminalExplanation: <asp:Label ID="Label15" runat="server" Font-Bold="True" Text='<%# Eval("CriminalExplanation") %>'></asp:Label>
                        &nbsp; AdoptionReason: <asp:Label ID="Label16" runat="server" Font-Bold="True" Text='<%# Eval("AdoptionReason") %>'></asp:Label>

                        &nbsp;ChildCarePlan: <asp:Label ID="Label17" runat="server" Font-Bold="True" Text='<%# Eval("ChildCarePlan") %>'></asp:Label>

                     </div>
                    </div>
                  </div>
            </div>
                </div>
                        </ItemTemplate>
                    </asp:TemplateField>
                  
                </Columns>
            </asp:GridView>
            </div>
        </div>
     </div>
    </div>
    </div>
</asp:Content>
