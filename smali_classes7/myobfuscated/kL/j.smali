.class public final Lmyobfuscated/kL/j;
.super Lmyobfuscated/iL/d;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/system/view/RootLayoutStub;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/kL/j;->a:I

    const-string v0, "rootLayoutStub"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kL/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/kL/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/kL/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kL/j;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onCreate(Lmyobfuscated/e2/A;)V
    .locals 10

    iget v0, p0, Lmyobfuscated/kL/j;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/iL/d;->onCreate(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_0
    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/kL/j;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kL/k;

    iget-object v0, p1, Lmyobfuscated/kL/k;->a:Lcom/picsart/jedi/presentation/container/ContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lmyobfuscated/kL/k;->e:Landroidx/fragment/app/k;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v1, v1, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    const-string v2, "miniapp:navigator"

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/S3/e;->c(Ljava/lang/String;Lmyobfuscated/S3/d;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v0, v0, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    invoke-virtual {v0, v2}, Lmyobfuscated/S3/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "miniapp:tags:added"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p1, Lmyobfuscated/kL/k;->b:Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->z0(Ljava/util/Collection;[Ljava/lang/Object;)V

    :cond_0
    const-string v1, "miniapp:tags:remove"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v3, p1, Lmyobfuscated/kL/k;->e:Landroidx/fragment/app/k;

    const/4 v4, 0x0

    const-string v5, "fragmentManager"

    if-eqz v3, :cond_4

    new-instance v6, Lmyobfuscated/a2/a;

    invoke-direct {v6, v3}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    array-length v3, v1

    move v7, v2

    :goto_0
    if-ge v7, v3, :cond_3

    aget-object v8, v1, v7

    iget-object v9, p1, Lmyobfuscated/kL/k;->e:Landroidx/fragment/app/k;

    if-eqz v9, :cond_2

    iget-object v9, v9, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v9, v8}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v6, v8}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-virtual {v6}, Lmyobfuscated/a2/a;->h()V

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_5
    :goto_1
    const-string v1, "miniapp:tags:count"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p1, Lmyobfuscated/kL/k;->c:I

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onDestroy(Lmyobfuscated/e2/A;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/kL/j;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/kL/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/jedi/system/view/RootLayoutStub;

    invoke-virtual {p1}, Lcom/picsart/jedi/system/view/RootLayoutStub;->v()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onPause(Lmyobfuscated/e2/A;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/kL/j;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/kL/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/jedi/system/view/RootLayoutStub;

    iget-object p1, p1, Lcom/picsart/jedi/system/view/RootLayoutStub;->u:Lmyobfuscated/oL/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/oL/d;->d()Lmyobfuscated/oL/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->onPause()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onResume(Lmyobfuscated/e2/A;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/kL/j;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/iL/d;->onResume(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_0
    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/kL/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/jedi/system/view/RootLayoutStub;

    iget-object p1, p1, Lcom/picsart/jedi/system/view/RootLayoutStub;->u:Lmyobfuscated/oL/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/oL/d;->d()Lmyobfuscated/oL/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->onResume()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
