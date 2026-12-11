.class public final synthetic Lmyobfuscated/we0/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;

.field public final synthetic c:Lmyobfuscated/oc0/e;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;Lmyobfuscated/oc0/e;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/we0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/we0/a;->b:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;

    iput-object p2, p0, Lmyobfuscated/we0/a;->c:Lmyobfuscated/oc0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget p1, p0, Lmyobfuscated/we0/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/we0/a;->b:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;->Z1()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/b;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/we0/a;->c:Lmyobfuscated/oc0/e;

    iget-object v2, v1, Lmyobfuscated/oc0/e;->g:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const-string v3, "manage_storage"

    invoke-virtual {v0, v3, v2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/b;->r4(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;->w0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Tb0/a;

    iget-object v2, p1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;->x0:Lmyobfuscated/a2/o;

    new-instance v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getValue(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;->Z1()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/b;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/b;->c:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/id/b;->x()Ljava/lang/String;

    move-result-object v6

    const-string v7, "save_project_popup"

    invoke-direct {v3, v7, v4, v5, v6}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;->v0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Lc0/a;

    invoke-virtual {v4}, Lmyobfuscated/Lc0/a;->a()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;

    invoke-static {v0, v2, v3, v4, v5}, Lmyobfuscated/T9/c;->D(Lmyobfuscated/Tb0/a;Lmyobfuscated/k/b;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;)V

    invoke-virtual {p1, v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;->Y1(Lmyobfuscated/oc0/e;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/we0/a;->b:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;

    iget-object v0, p0, Lmyobfuscated/we0/a;->c:Lmyobfuscated/oc0/e;

    invoke-virtual {p1, v0}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;->Y1(Lmyobfuscated/oc0/e;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
