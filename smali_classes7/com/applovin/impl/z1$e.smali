.class public Lcom/applovin/impl/z1$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Lcom/applovin/impl/adview/AppLovinTouchToClickListener$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/z1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/z1;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/z1;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/z1$e;->a:Lcom/applovin/impl/z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/impl/z1;Lcom/applovin/impl/z1$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/applovin/impl/z1$e;-><init>(Lcom/applovin/impl/z1;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v1, p0, Lcom/applovin/impl/z1$e;->a:Lcom/applovin/impl/z1;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, Lcom/applovin/impl/z1;->a(Landroid/view/MotionEvent;Landroid/os/Bundle;)V

    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/z1$e;->a:Lcom/applovin/impl/z1;

    iget-object v2, v0, Lcom/applovin/impl/v1;->c:Lcom/applovin/impl/sdk/o;

    const-string v1, "AppLovinFullscreenActivity"

    const-string v0, "Video completed"

    invoke-virtual {v2, v1, v0}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/applovin/impl/z1$e;->a:Lcom/applovin/impl/z1;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/applovin/impl/z1;->a(Lcom/applovin/impl/z1;Z)Z

    iget-object v1, p0, Lcom/applovin/impl/z1$e;->a:Lcom/applovin/impl/z1;

    iget-boolean v0, v1, Lcom/applovin/impl/v1;->t:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/applovin/impl/z1;->R()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/applovin/impl/v1;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/z1$e;->a:Lcom/applovin/impl/z1;

    invoke-virtual {v0}, Lcom/applovin/impl/v1;->z()V

    goto :goto_0
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 3

    iget-object v2, p0, Lcom/applovin/impl/z1$e;->a:Lcom/applovin/impl/z1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Video view error ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/applovin/impl/z1;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/z1$e;->a:Lcom/applovin/impl/z1;

    iget-object v0, v0, Lcom/applovin/impl/z1;->P:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    const/4 v0, 0x1

    return v0
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 3

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/z1$e;->a:Lcom/applovin/impl/z1;

    iget-object v2, v0, Lcom/applovin/impl/v1;->c:Lcom/applovin/impl/sdk/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MediaPlayer Info: ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppLovinFullscreenActivity"

    invoke-virtual {v2, v0, v1}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x2bd

    if-ne p2, v0, :cond_2

    iget-object v0, p0, Lcom/applovin/impl/z1$e;->a:Lcom/applovin/impl/z1;

    invoke-virtual {v0}, Lcom/applovin/impl/z1;->Q()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x3

    if-ne p2, v0, :cond_4

    iget-object v0, p0, Lcom/applovin/impl/z1$e;->a:Lcom/applovin/impl/z1;

    iget-object v0, v0, Lcom/applovin/impl/z1;->c0:Lcom/applovin/impl/a1;

    invoke-virtual {v0}, Lcom/applovin/impl/a1;->b()V

    iget-object v1, p0, Lcom/applovin/impl/z1$e;->a:Lcom/applovin/impl/z1;

    iget-object v0, v1, Lcom/applovin/impl/z1;->R:Lcom/applovin/impl/adview/g;

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/applovin/impl/z1;->c(Lcom/applovin/impl/z1;)V

    :cond_3
    iget-object v0, p0, Lcom/applovin/impl/z1$e;->a:Lcom/applovin/impl/z1;

    invoke-virtual {v0}, Lcom/applovin/impl/z1;->D()V

    goto :goto_0

    :cond_4
    const/16 v0, 0x2be

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/z1$e;->a:Lcom/applovin/impl/z1;

    invoke-virtual {v0}, Lcom/applovin/impl/z1;->D()V

    goto :goto_0
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 4

    iget-object v0, p0, Lcom/applovin/impl/z1$e;->a:Lcom/applovin/impl/z1;

    invoke-static {v0, p1}, Lcom/applovin/impl/z1;->a(Lcom/applovin/impl/z1;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/applovin/impl/z1$e;->a:Lcom/applovin/impl/z1;

    iget-object v0, v0, Lcom/applovin/impl/z1;->Y:Lcom/applovin/impl/z1$e;

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    iget-object v0, p0, Lcom/applovin/impl/z1$e;->a:Lcom/applovin/impl/z1;

    iget-object v0, v0, Lcom/applovin/impl/z1;->Y:Lcom/applovin/impl/z1$e;

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v0, p0, Lcom/applovin/impl/z1$e;->a:Lcom/applovin/impl/z1;

    iget-boolean v0, v0, Lcom/applovin/impl/z1;->f0:Z

    xor-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    iget-object v3, p0, Lcom/applovin/impl/z1$e;->a:Lcom/applovin/impl/z1;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, Lcom/applovin/impl/v1;->u:I

    iget-object v2, p0, Lcom/applovin/impl/z1$e;->a:Lcom/applovin/impl/z1;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/applovin/impl/z1;->d(J)V

    iget-object v0, p0, Lcom/applovin/impl/z1$e;->a:Lcom/applovin/impl/z1;

    invoke-virtual {v0}, Lcom/applovin/impl/z1;->N()V

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/z1$e;->a:Lcom/applovin/impl/z1;

    iget-object v2, v0, Lcom/applovin/impl/v1;->c:Lcom/applovin/impl/sdk/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MediaPlayer prepared: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/z1$e;->a:Lcom/applovin/impl/z1;

    iget-object v0, v0, Lcom/applovin/impl/z1;->N:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppLovinFullscreenActivity"

    invoke-virtual {v2, v0, v1}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
