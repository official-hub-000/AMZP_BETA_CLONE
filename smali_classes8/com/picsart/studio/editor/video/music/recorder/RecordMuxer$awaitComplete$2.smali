.class final Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.music.recorder.RecordMuxer$awaitComplete$2"
    f = "RecordMuxer.kt"
    l = {
        0x65
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $progressCallback:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field F$0:F

.field F$1:F

.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/music/recorder/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/recorder/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/music/recorder/b;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;->this$0:Lcom/picsart/studio/editor/video/music/recorder/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;->$progressCallback:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;->this$0:Lcom/picsart/studio/editor/video/music/recorder/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;->$progressCallback:Lmyobfuscated/Qk0/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;-><init>(Lcom/picsart/studio/editor/video/music/recorder/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;->F$0:F

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;->this$0:Lcom/picsart/studio/editor/video/music/recorder/b;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/music/recorder/b;->b()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result p1

    int-to-float p1, p1

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;->this$0:Lcom/picsart/studio/editor/video/music/recorder/b;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/music/recorder/b;->h:Lcom/picsart/studio/editor/video/music/recorder/a;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/picsart/studio/editor/video/music/recorder/a;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    int-to-float v1, v1

    add-float/2addr p1, v1

    move v1, p1

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;->this$0:Lcom/picsart/studio/editor/video/music/recorder/b;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/video/music/recorder/b;->g:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;->this$0:Lcom/picsart/studio/editor/video/music/recorder/b;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/video/music/recorder/b;->j:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;->this$0:Lcom/picsart/studio/editor/video/music/recorder/b;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/music/recorder/b;->b()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result p1

    iget-object v5, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;->this$0:Lcom/picsart/studio/editor/video/music/recorder/b;

    iget-object v5, v5, Lcom/picsart/studio/editor/video/music/recorder/b;->h:Lcom/picsart/studio/editor/video/music/recorder/a;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/picsart/studio/editor/video/music/recorder/a;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v5

    goto :goto_2

    :cond_4
    move v5, v2

    :goto_2
    add-int/2addr p1, v5

    int-to-float v5, p1

    div-float/2addr v5, v1

    iget-object v6, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;->$progressCallback:Lmyobfuscated/Qk0/c;

    cmpg-float v7, v5, v4

    if-gtz v7, :cond_5

    move v7, v5

    goto :goto_3

    :cond_5
    move v7, v4

    :goto_3
    sub-float/2addr v4, v7

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v4}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v6, v7}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;->F$0:F

    iput p1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;->I$0:I

    iput v5, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;->F$1:F

    iput v3, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;->label:I

    const-wide/16 v4, 0xa

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_6
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;->$progressCallback:Lmyobfuscated/Qk0/c;

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
