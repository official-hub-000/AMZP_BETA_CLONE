.class public final synthetic Lcom/picsart/studio/editor/video/view/timeline/main/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/view/timeline/main/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/video/view/timeline/main/a;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/a;->b:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/studio/editor/video/view/timeline/main/a;->b:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/media/transcoder/model/b;

    iget-object v0, v4, Lcom/picsart/studio/editor/video/view/timeline/main/c;->a:Lmyobfuscated/e2/v;

    sget-object v5, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v5, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v6, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$observeActiveVisualLayerChangedEvent$1$1;

    invoke-direct {v6, v4, p1, v3}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$observeActiveVisualLayerChangedEvent$1$1;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;Lcom/picsart/media/transcoder/model/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v5, v3, v6, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, v4, Lcom/picsart/studio/editor/video/view/timeline/main/c;->a:Lmyobfuscated/e2/v;

    sget-object v5, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v5, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v6, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$observeInfoAddedEvent$1$1;

    invoke-direct {v6, v4, p1, v3}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$observeInfoAddedEvent$1$1;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v5, v3, v6, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v5, v4, Lcom/picsart/studio/editor/video/view/timeline/main/c;->a:Lmyobfuscated/e2/v;

    sget-object v6, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v6, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v7, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$observeInfoDuplicatedEvent$1$1;

    invoke-direct {v7, v4, v0, p1, v3}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$observeInfoDuplicatedEvent$1$1;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v6, v3, v7, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v4, Lcom/picsart/studio/editor/video/view/timeline/main/c;->a:Lmyobfuscated/e2/v;

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v5, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$observeBaseTrackInfoSetChangedEvent$1$1;

    invoke-direct {v5, v4, v3}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$observeBaseTrackInfoSetChangedEvent$1$1;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0, v3, v5, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    iget-object v0, v4, Lcom/picsart/studio/editor/video/view/timeline/main/c;->a:Lmyobfuscated/e2/v;

    sget-object v5, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v5, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v6, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$observeActiveAudioLayerChangedEvent$1$1;

    invoke-direct {v6, v4, p1, v3}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$observeActiveAudioLayerChangedEvent$1$1;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v5, v3, v6, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
