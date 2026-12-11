.class public final synthetic Lmyobfuscated/Mj/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Mj/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Mj/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 3

    iget v0, p0, Lmyobfuscated/Mj/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Mj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->a2()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->v0:Lmyobfuscated/rv/z;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/rv/z;->i:Lmyobfuscated/AW/d;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->b2()V

    goto :goto_0

    :cond_0
    const-string v0, "librarySwitcherViewModel"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Mj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    invoke-static {v0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a(Lcom/inmobi/ads/rendering/InMobiAdActivity;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Mj/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xh/b;

    invoke-interface {v0}, Lmyobfuscated/xh/b;->c()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Mj/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Mj/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n/y;

    invoke-virtual {v0}, Lmyobfuscated/n/y;->F()Z

    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/Mj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/ui/l;

    invoke-static {v0}, Lcom/vungle/ads/internal/ui/l;->b(Lcom/vungle/ads/internal/ui/l;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/Mj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/sdk/controller/ControllerActivity;

    invoke-static {v0}, Lcom/ironsource/sdk/controller/ControllerActivity;->b(Lcom/ironsource/sdk/controller/ControllerActivity;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
