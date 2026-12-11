.class public final synthetic Lcom/picsart/chooser/media/albums/media/presenter/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/km0/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/km0/a;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/h;->a:I

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/h;->b:Lmyobfuscated/km0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/h;->b:Lmyobfuscated/km0/a;

    check-cast v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    new-instance v1, Lmyobfuscated/Dq/n;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v3

    iget v3, v3, Lcom/picsart/chooser/media/albums/media/presenter/j;->G0:I

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/chooser/media/albums/media/presenter/j;->g1:Lcom/picsart/chooser/media/albums/media/presenter/g;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/chooser/media/albums/media/presenter/j;->h1:Lcom/picsart/chooser/media/albums/media/presenter/g;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->z()Lmyobfuscated/Or/o;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Or/o;->b()Lmyobfuscated/Ir/g;

    move-result-object v6

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v7

    iget-boolean v7, v7, Lcom/picsart/chooser/ChooserOpenConfig;->e:Z

    if-nez v7, :cond_1

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v7

    iget-boolean v7, v7, Lcom/picsart/chooser/ChooserOpenConfig;->f:Z

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_0
    move-object v8, v7

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v7, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->E0:Lmyobfuscated/Kp/c;

    goto :goto_0

    :goto_2
    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v7

    iget-boolean v9, v7, Lcom/picsart/chooser/ChooserOpenConfig;->e:Z

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    iget-object v7, v7, Lcom/picsart/chooser/media/MediaChooserConfig;->g:Lcom/picsart/chooser/media/MultiChooserConfig;

    iget-boolean v10, v7, Lcom/picsart/chooser/media/MultiChooserConfig;->c:Z

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v7

    iget-boolean v11, v7, Lcom/picsart/chooser/ChooserOpenConfig;->f:Z

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v7

    iget-boolean v12, v7, Lcom/picsart/chooser/ChooserOpenConfig;->c:Z

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v7

    iget-object v13, v7, Lcom/picsart/chooser/media/albums/media/presenter/j;->i1:Lcom/picsart/chooser/media/albums/media/presenter/h;

    const/16 v14, 0x40

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v14}, Lmyobfuscated/Dq/n;-><init>(Landroid/content/Context;ILmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;ZZZZLmyobfuscated/Qk0/a;I)V

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->k2()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$adapter$2$1$1;

    invoke-direct {v2, v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$adapter$2$1$1;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lmyobfuscated/Dq/n;->G:Lmyobfuscated/Qk0/f;

    :cond_2
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/h;->b:Lmyobfuscated/km0/a;

    check-cast v0, Lcom/picsart/chooser/media/albums/media/presenter/j;

    new-instance v1, Lmyobfuscated/dl0/s;

    invoke-direct {v1}, Lmyobfuscated/dl0/s;-><init>()V

    new-instance v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$shouldShowWorkspace$2$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$shouldShowWorkspace$2$1;-><init>(Lmyobfuscated/dl0/r;Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/h;->b:Lmyobfuscated/km0/a;

    check-cast v0, Lcom/picsart/chooser/media/albums/media/presenter/j;

    iget-boolean v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->A0:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/picsart/chooser/root/tab/e;->G4()V

    new-instance v1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$startLoadMore$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$startLoadMore$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_3
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
