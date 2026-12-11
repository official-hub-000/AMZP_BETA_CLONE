.class public final synthetic Lmyobfuscated/se0/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/userProjects/internal/projectEditorActions/authorization/CloudProjectNotAuthorizedDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/projectEditorActions/authorization/CloudProjectNotAuthorizedDialog;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/se0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/se0/a;->b:Lcom/picsart/userProjects/internal/projectEditorActions/authorization/CloudProjectNotAuthorizedDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/se0/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/se0/a;->b:Lcom/picsart/userProjects/internal/projectEditorActions/authorization/CloudProjectNotAuthorizedDialog;

    iget-object v0, p1, Lcom/picsart/userProjects/internal/projectEditorActions/authorization/CloudProjectNotAuthorizedDialog;->u0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/se0/b;

    const-string v1, "skip"

    invoke-virtual {v0, v1}, Lmyobfuscated/se0/b;->q4(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/userProjects/internal/projectEditorActions/authorization/CloudProjectNotAuthorizedDialog;->t0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Yb0/m;

    new-instance v1, Lmyobfuscated/Yb0/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/Yb0/a;-><init>(Z)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Yb0/m;->A4(Lmyobfuscated/Yb0/h;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/ih/e;->N1()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/se0/a;->b:Lcom/picsart/userProjects/internal/projectEditorActions/authorization/CloudProjectNotAuthorizedDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/ih/e;->N1()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
