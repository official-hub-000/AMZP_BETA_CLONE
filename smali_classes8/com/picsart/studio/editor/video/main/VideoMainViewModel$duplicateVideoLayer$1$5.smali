.class final Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.main.VideoMainViewModel$duplicateVideoLayer$1$5"
    f = "VideoMainViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $copyLayer:Lcom/picsart/media/transcoder/model/a;

.field final synthetic $endingLayer:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/picsart/media/transcoder/model/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $videoLayer:Lcom/picsart/media/transcoder/model/a;

.field final synthetic $videoSoundAudioLayerOfCopyLayer:Lmyobfuscated/wM/b;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/main/i;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/a;Lcom/picsart/media/transcoder/model/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/wM/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/main/i;",
            "Lcom/picsart/media/transcoder/model/a;",
            "Lcom/picsart/media/transcoder/model/a;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/picsart/media/transcoder/model/a;",
            ">;",
            "Lmyobfuscated/wM/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;->$copyLayer:Lcom/picsart/media/transcoder/model/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;->$videoLayer:Lcom/picsart/media/transcoder/model/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;->$endingLayer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;->$videoSoundAudioLayerOfCopyLayer:Lmyobfuscated/wM/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;->$copyLayer:Lcom/picsart/media/transcoder/model/a;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;->$videoLayer:Lcom/picsart/media/transcoder/model/a;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;->$endingLayer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;->$videoSoundAudioLayerOfCopyLayer:Lmyobfuscated/wM/b;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;-><init>(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/a;Lcom/picsart/media/transcoder/model/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/wM/b;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;->$copyLayer:Lcom/picsart/media/transcoder/model/a;

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;->$videoLayer:Lcom/picsart/media/transcoder/model/a;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;->$endingLayer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;->$videoSoundAudioLayerOfCopyLayer:Lmyobfuscated/wM/b;

    const/4 v10, 0x1

    iput-boolean v10, v3, Lcom/picsart/studio/editor/video/main/i;->D:Z

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/picsart/media/transcoder/model/a;

    new-instance v0, Lmyobfuscated/AL/a;

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/AL/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "duplicateTrack"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v4

    new-instance v4, Lmyobfuscated/B20/l;

    move-object v5, p1

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/B20/l;-><init>(Lcom/picsart/media/transcoder/model/a;Lcom/picsart/media/transcoder/model/a;Lcom/picsart/studio/editor/video/transcoder/preview/a;Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/AL/a;)V

    move-object p1, v4

    move-object v4, v8

    invoke-virtual {v7, p1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->w(Lmyobfuscated/Qk0/a;)V

    new-array p1, v10, [Lcom/picsart/media/transcoder/model/a;

    const/4 v0, 0x0

    aput-object v4, p1, v0

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez v5, :cond_0

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    :cond_0
    if-nez v6, :cond_1

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
