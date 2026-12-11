.class public final synthetic Lmyobfuscated/B20/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/transcoder/preview/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/B20/c;->a:I

    iput-object p1, p0, Lmyobfuscated/B20/c;->b:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/B20/c;->a:I

    check-cast p1, Lmyobfuscated/hf/i0;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$postPlayerValues"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/B20/c;->b:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->s()F

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/i0;->setVolume(F)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "$this$postPlayerValues"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/B20/c;->b:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->s()F

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/i0;->setVolume(F)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    const-string v0, "$this$postPlayerValuesWithResult"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/B20/c;->b:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_2
    const-string v0, "$this$postPlayerValuesWithResult"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/B20/c;->b:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->n()Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :pswitch_3
    const-string v0, "$this$postPlayerValues"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/B20/c;->b:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->s()F

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/i0;->setVolume(F)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_4
    const-string v0, "$this$postPlayerValuesWithResult"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/B20/c;->b:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_5
    const-string v0, "$this$postPlayerValues"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/hf/i0;->clearVideoSurface()V

    invoke-virtual {p1}, Lmyobfuscated/hf/i0;->release()V

    iget-object p1, p0, Lmyobfuscated/B20/c;->b:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iget-object v0, p1, Lcom/picsart/studio/editor/video/transcoder/preview/a;->e:Lmyobfuscated/a20/q;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/a20/q;->a:Lmyobfuscated/a20/p;

    :cond_0
    iget-object v0, p1, Lcom/picsart/studio/editor/video/transcoder/preview/a;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/transcoder/preview/a;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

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
