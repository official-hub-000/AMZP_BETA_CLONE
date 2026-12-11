.class public final Lmyobfuscated/Y10/b;
.super Lmyobfuscated/X10/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Y10/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/OV/b;Lmyobfuscated/V10/a;Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;)V
    .locals 2

    const-string p4, "toolNavigation"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "videoMainViewModel"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {p4}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->g()Lcom/picsart/media/transcoder/model/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p4, p4, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-static {v0, p4}, Lcom/picsart/studio/editor/video/modelnew/a;->d(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/media/transcoder/model/b;)Z

    move-result p4

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    const p1, 0x7f141065

    invoke-interface {p2, p1}, Lmyobfuscated/V10/a;->B(I)V

    return-void

    :cond_0
    iget p4, p0, Lmyobfuscated/Y10/b;->a:I

    packed-switch p4, :pswitch_data_0

    const-string p4, "toolNavigation"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "videoMainViewModel"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->g()Lcom/picsart/media/transcoder/model/b;

    move-result-object p4

    if-eqz p4, :cond_1

    iget-object p2, p2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-static {p4, p2}, Lcom/picsart/studio/editor/video/modelnew/a;->b(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/media/transcoder/model/b;)V

    :cond_1
    iget-object p2, p3, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    iget-object p4, p3, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-static {p2, v1, p4, v1, v0}, Lcom/picsart/studio/editor/video/main/c;->b(Lmyobfuscated/g20/d;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;I)V

    const-string p2, "fit"

    invoke-static {p0, p2, p1}, Lmyobfuscated/Wh0/c;->I(Lmyobfuscated/X10/d;Ljava/lang/String;Lmyobfuscated/OV/b;)V

    goto :goto_0

    :pswitch_0
    const-string p4, "toolNavigation"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "videoMainViewModel"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->g()Lcom/picsart/media/transcoder/model/b;

    move-result-object p4

    if-eqz p4, :cond_2

    iget-object p2, p2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    const-string v0, "superLayer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/editor/video/modelnew/ContentMode;->FILL:Lcom/picsart/studio/editor/video/modelnew/ContentMode;

    invoke-virtual {v0, p4, p2}, Lcom/picsart/studio/editor/video/modelnew/ContentMode;->apply(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/media/transcoder/model/b;)V

    :cond_2
    iget-object p2, p3, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    iget-object p4, p3, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-static {p2, v1, p4, v1, v0}, Lcom/picsart/studio/editor/video/main/c;->b(Lmyobfuscated/g20/d;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;I)V

    const-string p2, "fill"

    invoke-static {p0, p2, p1}, Lmyobfuscated/Wh0/c;->I(Lmyobfuscated/X10/d;Ljava/lang/String;Lmyobfuscated/OV/b;)V

    :goto_0
    invoke-virtual {p3}, Lcom/picsart/studio/editor/video/main/i;->G5()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
