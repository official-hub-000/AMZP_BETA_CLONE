.class public final synthetic Lmyobfuscated/yj/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yj/a0;->a:I

    iput-object p1, p0, Lmyobfuscated/yj/a0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/yj/a0;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/yj/a0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/picsart/deeplink/DeepLinkNativeActivity;

    sget v0, Lcom/picsart/deeplink/DeepLinkNativeActivity;->j:I

    new-instance v0, Lcom/picsart/mediaimport/a;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/picsart/mediaimport/a;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    check-cast v2, Lcom/picsart/chooser/font/recent/data/a;

    iget-object v0, v2, Lcom/picsart/chooser/font/recent/data/a;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gl0/r;

    new-instance v1, Lmyobfuscated/gl0/t;

    invoke-direct {v1, v0}, Lmyobfuscated/gl0/t;-><init>(Lmyobfuscated/gl0/r;)V

    return-object v1

    :pswitch_1
    check-cast v2, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;

    new-instance v0, Lmyobfuscated/zo/a;

    new-instance v1, Lmyobfuscated/uB/b;

    const/16 v3, 0x1b

    invoke-direct {v1, v2, v3}, Lmyobfuscated/uB/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lmyobfuscated/zo/a;-><init>(Lmyobfuscated/uB/b;)V

    return-object v0

    :pswitch_2
    check-cast v2, Lmyobfuscated/zk/c;

    new-instance v0, Lmyobfuscated/K3/e;

    iget-object v1, v2, Lmyobfuscated/zk/c;->i:Lmyobfuscated/K3/x;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/K3/e;-><init>(Landroidx/recyclerview/widget/l;Lmyobfuscated/K3/x;)V

    return-object v0

    :pswitch_3
    check-cast v2, Lmyobfuscated/zh0/b;

    new-instance v0, Lmyobfuscated/fR/a;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lmyobfuscated/fR/a;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4
    check-cast v2, Lcom/social/hashtags/ui/main/info/a;

    new-instance v0, Lmyobfuscated/K3/e;

    sget-object v1, Lcom/social/hashtags/ui/main/info/a;->p:Lmyobfuscated/mH/a;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/K3/e;-><init>(Landroidx/recyclerview/widget/l;Lmyobfuscated/K3/x;)V

    return-object v0

    :pswitch_5
    check-cast v2, Lmyobfuscated/fl0/l;

    check-cast v2, Lmyobfuscated/fl0/k;

    sget-object v0, Lmyobfuscated/Qb0/a;->a:Lmyobfuscated/Qb0/a;

    invoke-virtual {v2, v0}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lmyobfuscated/fl0/k;->v(Ljava/lang/Throwable;)Z

    return-object v1

    :pswitch_6
    check-cast v2, Lmyobfuscated/y9/e;

    const-string v0, "$templateContext"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/y9/h;->c()V

    invoke-virtual {v2}, Lmyobfuscated/y9/h;->b()V

    return-object v1

    :pswitch_7
    check-cast v2, Lmyobfuscated/z6/n;

    iget-object v0, v2, Lmyobfuscated/z6/n;->e:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_1

    iget-boolean v2, v2, Lmyobfuscated/z6/n;->g:Z

    if-eqz v2, :cond_0

    sget-object v2, Lmyobfuscated/z6/i;->a:Lmyobfuscated/z6/i;

    goto :goto_0

    :cond_0
    sget-object v2, Lmyobfuscated/z6/k;->a:Lmyobfuscated/z6/k;

    :goto_0
    invoke-interface {v0, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_8
    check-cast v2, Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    sget-object v3, Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;->Cancel:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/picsart/studio/editor/video/main/i;->y0:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/navigationCordinator/VideoTimelineToolNavCoordinator;

    invoke-interface {v0, v2}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoTimelineToolNavCoordinator;->closeFragment(Landroidx/fragment/app/Fragment;)V

    return-object v1

    :pswitch_9
    check-cast v2, Lmyobfuscated/yv/d;

    iget-object v0, v2, Lmyobfuscated/Bo/h;->m:Lmyobfuscated/BZ/m;

    sget-object v1, Lmyobfuscated/Bo/h;->n:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x0

    aget-object v1, v1, v3

    invoke-interface {v0, v2, v1}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v2, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;

    new-instance v0, Lmyobfuscated/yv/d;

    invoke-virtual {v2}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->b2()Lcom/picsart/createflow/dolphin3/presenter/album/b;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/albumsapi/presenter/e;->l0:Lmyobfuscated/Bo/e;

    invoke-direct {v0, v1}, Lmyobfuscated/yv/d;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object v0

    :pswitch_b
    check-cast v2, Lcom/inmobi/media/vn;

    invoke-static {v2}, Lcom/inmobi/media/vn;->a(Lcom/inmobi/media/vn;)Lcom/inmobi/media/Ng;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v2, Lcom/inmobi/media/va;

    invoke-static {v2}, Lcom/inmobi/media/va;->d(Lcom/inmobi/media/va;)Lmyobfuscated/Ck0/w;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v2, Lcom/inmobi/media/sd;

    invoke-static {v2}, Lcom/inmobi/media/sd;->a(Lcom/inmobi/media/sd;)Lcom/inmobi/media/ao;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v2, Lcom/inmobi/media/Z2;

    invoke-static {v2}, Lcom/inmobi/media/q3;->b(Lcom/inmobi/media/Z2;)Lmyobfuscated/Ck0/w;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v2, Lcom/inmobi/media/ob;

    invoke-static {v2}, Lcom/inmobi/media/ob;->a(Lcom/inmobi/media/ob;)Lmyobfuscated/Ck0/w;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
