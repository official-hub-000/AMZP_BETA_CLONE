.class final Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;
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
    c = "com.picsart.studio.editor.video.previewnew.VideoPreviewFragment$timelineEventsListener$1$onTrim$1"
    f = "VideoPreviewFragment.kt"
    l = {
        0xb6,
        0xb7,
        0xba
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fraction:F

.field final synthetic $isBaseTrack:Z

.field final synthetic $isLeft:Z

.field final synthetic $layerId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;


# direct methods
.method public constructor <init>(ZZLcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Ljava/lang/String;FLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;",
            "Ljava/lang/String;",
            "F",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->$isBaseTrack:Z

    iput-boolean p2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->$isLeft:Z

    iput-object p3, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->$layerId:Ljava/lang/String;

    iput p5, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->$fraction:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;

    iget-boolean v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->$isBaseTrack:Z

    iget-boolean v2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->$isLeft:Z

    iget-object v3, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->$layerId:Ljava/lang/String;

    iget v5, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->$fraction:F

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;-><init>(ZZLcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Ljava/lang/String;FLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, p0

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->$isBaseTrack:Z

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->$isLeft:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v5

    iget-object v6, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->$layerId:Ljava/lang/String;

    iget v7, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->$fraction:F

    iput v4, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->label:I

    new-instance v9, Lmyobfuscated/fH/a;

    const/16 p1, 0x18

    invoke-direct {v9, p1}, Lmyobfuscated/fH/a;-><init>(I)V

    const/4 v8, 0x1

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lcom/picsart/studio/editor/video/main/i;->Y5(Ljava/lang/String;FZLmyobfuscated/fH/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, v10

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    goto :goto_2

    :cond_5
    move-object v6, p0

    iget-object p1, v6, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v2, v6, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->$layerId:Ljava/lang/String;

    move p1, v3

    iget v3, v6, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->$fraction:F

    iput p1, v6, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->label:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/editor/video/main/i;->Y5(Ljava/lang/String;FZLmyobfuscated/fH/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    :goto_2
    iget-object p1, v6, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    sget-object v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {p1}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object p1

    const-string v0, "trim"

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/analytics/a;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object v6, p0

    iget-object p1, v6, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object v1, v6, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->$layerId:Ljava/lang/String;

    iget v3, v6, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->$fraction:F

    iget-boolean v4, v6, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->$isLeft:Z

    iput v2, v6, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->label:I

    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/picsart/studio/editor/video/main/i;->a6(Ljava/lang/String;FZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    iget-object p1, v6, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    sget-object v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v6, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->d6()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
