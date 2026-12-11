.class public final synthetic Lmyobfuscated/Ad0/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ad0/h;->a:I

    iput-object p1, p0, Lmyobfuscated/Ad0/h;->b:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/Ad0/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Ad0/h;->b:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;

    invoke-static {v0}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->O1(Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ad0/h;->b:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;

    invoke-static {v0}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->N1(Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Ad0/h;->b:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;

    const-class v1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;

    invoke-static {v0, v1}, Lmyobfuscated/b6/a;->u(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$moveToFolderSharedViewModel_delegate$lambda$0$$inlined$getViewModel$default$1;

    invoke-direct {v1, v0}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$moveToFolderSharedViewModel_delegate$lambda$0$$inlined$getViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/m0;

    invoke-interface {v1}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v4

    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v6

    const-class v0, Lmyobfuscated/Ad0/j;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ad0/j;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Ad0/h;->b:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;

    invoke-static {v0}, Lmyobfuscated/WH/q;->w(Lmyobfuscated/e2/m0;)Lmyobfuscated/D8/e;

    move-result-object v1

    const-class v2, Lmyobfuscated/Ad0/z;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const-string v4, "<this>"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/D8/e;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Lmyobfuscated/XM/b;

    new-instance v5, Lmyobfuscated/Ad0/h;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lmyobfuscated/Ad0/h;-><init>(Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;I)V

    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v0

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v2, v6}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ad0/z;

    invoke-direct {v4, v0}, Lmyobfuscated/XM/b;-><init>(Lcom/picsart/mvi/store/b;)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v4, Lmyobfuscated/XM/b;

    iget-object v0, v4, Lmyobfuscated/XM/b;->a:Lcom/picsart/mvi/store/b;

    check-cast v0, Lmyobfuscated/Ad0/z;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
