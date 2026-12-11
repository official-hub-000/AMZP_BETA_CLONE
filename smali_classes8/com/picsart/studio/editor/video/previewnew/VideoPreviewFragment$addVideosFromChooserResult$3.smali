.class final Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;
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
    c = "com.picsart.studio.editor.video.previewnew.VideoPreviewFragment$addVideosFromChooserResult$3"
    f = "VideoPreviewFragment.kt"
    l = {
        0x475,
        0x476
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $chooserResult:Lcom/picsart/chooser/ChooserResultModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/ChooserResultModel<",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mediaCount:I

.field final synthetic $seekToStart:Z

.field I$0:I

.field I$1:I

.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lcom/picsart/chooser/ChooserResultModel;ZILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;",
            "Lcom/picsart/chooser/ChooserResultModel<",
            "+",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;ZI",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;->$chooserResult:Lcom/picsart/chooser/ChooserResultModel;

    iput-boolean p3, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;->$seekToStart:Z

    iput p4, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;->$mediaCount:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;->$chooserResult:Lcom/picsart/chooser/ChooserResultModel;

    iget-boolean v3, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;->$seekToStart:Z

    iget v4, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;->$mediaCount:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lcom/picsart/chooser/ChooserResultModel;ZILmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v5, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;->J$0:J

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;->$chooserResult:Lcom/picsart/chooser/ChooserResultModel;

    iget-boolean v5, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;->$seekToStart:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput v4, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;->I$0:I

    iput-wide v6, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;->J$0:J

    iput v4, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;->I$1:I

    iput v3, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;->label:I

    invoke-static {p1, v1, v5, p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->Q1(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lcom/picsart/chooser/ChooserResultModel;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-wide v5, v6

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;->$mediaCount:I

    long-to-int v3, v7

    iput-wide v7, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;->J$0:J

    iput v4, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;->I$0:I

    iput v2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;->label:I

    invoke-static {p1, v3, v1, p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->T1(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
