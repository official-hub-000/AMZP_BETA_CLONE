.class public final synthetic Lcom/picsart/studio/editor/video/main/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Qk0/c;

.field public final synthetic c:Lcom/picsart/studio/editor/video/main/i;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/picsart/studio/editor/video/main/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/f;->c:Lcom/picsart/studio/editor/video/main/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/main/f;->b:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Qk0/c;Lcom/picsart/studio/editor/video/main/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/picsart/studio/editor/video/main/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/f;->b:Lmyobfuscated/Qk0/c;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/main/f;->c:Lcom/picsart/studio/editor/video/main/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/picsart/studio/editor/video/main/f;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/studio/editor/video/main/f;->c:Lcom/picsart/studio/editor/video/main/i;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/main/f;->b:Lmyobfuscated/Qk0/c;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/videomusic/MusicItem;

    if-eqz v4, :cond_0

    invoke-interface {v4, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p1, v3, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    iget-object p1, v3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->l()Lmyobfuscated/xM/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v3, v4}, Lcom/picsart/studio/editor/video/main/i;->s5(Lcom/picsart/media/transcoder/model/a;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    check-cast v0, Lcom/picsart/media/transcoder/model/a;

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/i;->z5()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->u(Z)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object p1

    invoke-virtual {p1, v0, v2}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->m(Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.picsart.media.transcoder.model.AudioContents"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/wM/a;

    iget-wide v4, p1, Lmyobfuscated/wM/a;->e:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_3

    iget-wide v4, p1, Lmyobfuscated/wM/a;->f:J

    cmp-long p1, v4, v6

    if-lez p1, :cond_4

    :cond_3
    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->h()V

    :cond_4
    new-instance p1, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$cancelAddedMusicItem$3$1$1;

    invoke-direct {p1, v3, v2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$cancelAddedMusicItem$3$1$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, p1}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_1

    :cond_5
    iget-object p1, v3, Lcom/picsart/studio/editor/video/main/i;->A1:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->s2()V

    :cond_6
    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addOrUpdateExistingDummyVideo$3$1$1;

    invoke-direct {v5, v3, v4, v2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addOrUpdateExistingDummyVideo$3$1$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v5, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
