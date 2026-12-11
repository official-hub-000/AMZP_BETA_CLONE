.class public final synthetic Lmyobfuscated/ye0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ye0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/ye0/a;->b:Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/ye0/a;->a:I

    iget-object v1, p0, Lmyobfuscated/ye0/a;->b:Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;->M0:Ljava/lang/Object;

    iget-object v0, v1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;->J0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$Arguments;

    new-instance v2, Lmyobfuscated/ve0/b;

    iget-object v3, v0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$Arguments;->e:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$Arguments;->g:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$Arguments;->b:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-static {v1}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v6, v6, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v7, Lmyobfuscated/me0/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v7, v8}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/me0/a;

    new-instance v12, Lmyobfuscated/wo/b;

    const/16 v7, 0x15

    invoke-direct {v12, v0, v7}, Lmyobfuscated/wo/b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$createAnalyticsTracker$$inlined$getViewModel$default$1;

    invoke-direct {v0, v1}, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$createAnalyticsTracker$$inlined$getViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/m0;

    invoke-interface {v0}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v9

    invoke-static {v1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v11

    const-class v0, Lmyobfuscated/hd0/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmyobfuscated/hd0/b;

    const-string v8, ""

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/ve0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/me0/a;Lmyobfuscated/hd0/b;Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    invoke-static {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;->Z1(Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;)Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$Arguments;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
