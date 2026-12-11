.class public final Lcom/inmobi/media/fe;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/inmobi/media/hk;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ge;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ge;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/fe;->a:Lcom/inmobi/media/ge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/inmobi/media/fe;->a:Lcom/inmobi/media/ge;

    iget-object v1, v0, Lcom/inmobi/media/ge;->g:Lcom/inmobi/media/Jg;

    sget-object v2, Lcom/inmobi/media/Jg;->e:Lcom/inmobi/media/Jg;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/inmobi/media/Jg;->c:Lcom/inmobi/media/Jg;

    if-ne v1, v2, :cond_1

    :cond_0
    iget-object v1, v0, Lcom/inmobi/media/ge;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/inmobi/media/ge;->b:Lcom/inmobi/media/pn;

    iget-boolean v2, v2, Lcom/inmobi/media/pn;->a:Z

    invoke-static {v1, v2}, Lcom/inmobi/media/qn;->a(Landroid/content/Context;Z)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, v0, Lcom/inmobi/media/ge;->k:Lcom/inmobi/media/oe;

    iget-object v2, v1, Lcom/inmobi/media/oe;->b:Lmyobfuscated/dl0/A;

    new-instance v3, Lcom/inmobi/media/me;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/inmobi/media/me;-><init>(Lcom/inmobi/media/oe;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/e0;

    iget-object v1, v0, Lcom/inmobi/media/ge;->l:Lcom/inmobi/media/En;

    invoke-virtual {v1}, Lcom/inmobi/media/En;->b()V

    iget-object v1, v0, Lcom/inmobi/media/ge;->j:Landroid/media/MediaPlayer;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Lcom/inmobi/media/Gn;

    iget-object v2, v0, Lcom/inmobi/media/ge;->j:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lcom/inmobi/media/Gn;-><init>(J)V

    iget-object v2, v0, Lcom/inmobi/media/ge;->h:Lmyobfuscated/gl0/q;

    iget-object v3, v0, Lcom/inmobi/media/ge;->a:Lmyobfuscated/dl0/A;

    invoke-static {v2, v3, v1}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/gl0/q;Lmyobfuscated/dl0/A;Lcom/inmobi/media/oc;)V

    sget-object v1, Lcom/inmobi/media/Jg;->d:Lcom/inmobi/media/Jg;

    iput-object v1, v0, Lcom/inmobi/media/ge;->g:Lcom/inmobi/media/Jg;

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/inmobi/media/fe;->a:Lcom/inmobi/media/ge;

    iget-object v1, v0, Lcom/inmobi/media/ge;->g:Lcom/inmobi/media/Jg;

    sget-object v2, Lcom/inmobi/media/Jg;->d:Lcom/inmobi/media/Jg;

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/inmobi/media/ge;->j:Landroid/media/MediaPlayer;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v0, Lcom/inmobi/media/ge;->l:Lcom/inmobi/media/En;

    invoke-virtual {v1}, Lcom/inmobi/media/En;->c()V

    iget-object v1, v0, Lcom/inmobi/media/ge;->k:Lcom/inmobi/media/oe;

    iget-object v2, v1, Lcom/inmobi/media/oe;->b:Lmyobfuscated/dl0/A;

    new-instance v3, Lcom/inmobi/media/le;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/inmobi/media/le;-><init>(Lcom/inmobi/media/oe;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/e0;

    new-instance v1, Lcom/inmobi/media/nn;

    iget-object v2, v0, Lcom/inmobi/media/ge;->j:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lcom/inmobi/media/nn;-><init>(J)V

    iget-object v2, v0, Lcom/inmobi/media/ge;->h:Lmyobfuscated/gl0/q;

    iget-object v3, v0, Lcom/inmobi/media/ge;->a:Lmyobfuscated/dl0/A;

    invoke-static {v2, v3, v1}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/gl0/q;Lmyobfuscated/dl0/A;Lcom/inmobi/media/oc;)V

    sget-object v1, Lcom/inmobi/media/Jg;->e:Lcom/inmobi/media/Jg;

    iput-object v1, v0, Lcom/inmobi/media/ge;->g:Lcom/inmobi/media/Jg;

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/fe;->a:Lcom/inmobi/media/ge;

    iget-object v1, v0, Lcom/inmobi/media/ge;->g:Lcom/inmobi/media/Jg;

    sget-object v2, Lcom/inmobi/media/Jg;->f:Lcom/inmobi/media/Jg;

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/inmobi/media/ge;->j:Landroid/media/MediaPlayer;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
