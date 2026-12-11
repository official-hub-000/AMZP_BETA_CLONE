.class public final synthetic Lmyobfuscated/oL/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/oL/j;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/oL/j;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/oL/g;->a:I

    iput-object p1, p0, Lmyobfuscated/oL/g;->b:Lmyobfuscated/oL/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/oL/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/oL/g;->b:Lmyobfuscated/oL/j;

    iget-object v0, v0, Lmyobfuscated/oL/j;->d:Lmyobfuscated/oL/i;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/picsart/jedi/presentation/container/d;

    iget-object v1, v0, Lcom/picsart/jedi/presentation/container/d;->a:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    iget-object v1, v1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->t0:Lcom/picsart/jedi/presentation/view/webview/b;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/picsart/jedi/presentation/view/webview/b;->l:Z

    iget-object v0, v0, Lcom/picsart/jedi/presentation/container/d;->a:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    invoke-virtual {v0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->R1()Lmyobfuscated/vL/N;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vL/M;

    iget-object v0, v0, Lmyobfuscated/vL/M;->a:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v0, v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v0, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->r:Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->c:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->c:J

    sub-long/2addr v1, v5

    iput-wide v1, v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->d:J

    :cond_0
    iget-wide v1, v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->e:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->e:J

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/oL/g;->b:Lmyobfuscated/oL/j;

    iget-object v0, v0, Lmyobfuscated/oL/j;->d:Lmyobfuscated/oL/i;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/picsart/jedi/presentation/container/d;

    iget-object v0, v0, Lcom/picsart/jedi/presentation/container/d;->a:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    sget-object v1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    invoke-virtual {v0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->P1()Lmyobfuscated/TK/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/TK/b;->b:Lcom/picsart/jedi/system/view/RootLayoutStub;

    const-string v2, "webViewStub"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->S1()Lmyobfuscated/oL/d;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/oL/d;->d()Lmyobfuscated/oL/j;

    move-result-object v1

    new-instance v2, Lmyobfuscated/kL/o;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lmyobfuscated/kL/o;-><init>(Ljava/lang/ref/WeakReference;)V

    const-wide/16 v3, 0x1

    invoke-virtual {v1, v3, v4, v2}, Landroid/webkit/WebView;->postVisualStateCallback(JLandroid/webkit/WebView$VisualStateCallback;)V

    :cond_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
