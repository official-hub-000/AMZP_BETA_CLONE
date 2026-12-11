.class final Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;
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
    c = "com.picsart.studio.editor.video.view.timeline.main.frameProvider.VideoItemThumbnailHandler$startAndAddNewJob$1"
    f = "VideoItemThumbnailHandler.kt"
    l = {
        0x54,
        0x55
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $frameHolder:Lmyobfuscated/I20/a;

.field final synthetic $frameHolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/I20/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sendChannel:Lmyobfuscated/fl0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/fl0/e;"
        }
    .end annotation
.end field

.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;Lmyobfuscated/I20/a;Ljava/util/List;Lmyobfuscated/fl0/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;",
            "Lmyobfuscated/I20/a;",
            "Ljava/util/List<",
            "Lmyobfuscated/I20/a;",
            ">;",
            "Lmyobfuscated/fl0/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->this$0:Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->$frameHolder:Lmyobfuscated/I20/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->$frameHolders:Ljava/util/List;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->$sendChannel:Lmyobfuscated/fl0/e;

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

    new-instance v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->this$0:Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->$frameHolder:Lmyobfuscated/I20/a;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->$frameHolders:Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->$sendChannel:Lmyobfuscated/fl0/e;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;Lmyobfuscated/I20/a;Ljava/util/List;Lmyobfuscated/fl0/e;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v3, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->J$0:J

    iget v1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->I$0:I

    iget-object v5, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/I20/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->this$0:Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;

    iget v1, p1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->d:I

    sub-int/2addr v1, v3

    iget-object v4, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->$frameHolder:Lmyobfuscated/I20/a;

    iget v4, v4, Lmyobfuscated/I20/a;->b:I

    if-ne v4, v1, :cond_3

    iget v5, p1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->f:I

    if-eqz v5, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->$frameHolders:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr p1, v3

    int-to-long v4, p1

    iget-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->this$0:Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;

    iget-wide v6, p1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->g:J

    mul-long/2addr v4, v6

    iget-wide v8, p1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->e:D

    double-to-long v8, v8

    mul-long/2addr v6, v8

    add-long/2addr v6, v4

    move-wide v4, v6

    goto :goto_0

    :cond_3
    int-to-long v4, v4

    iget-wide v6, p1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->g:J

    mul-long/2addr v4, v6

    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->$frameHolder:Lmyobfuscated/I20/a;

    iget-object v6, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->this$0:Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;

    iget-object v7, p1, Lmyobfuscated/I20/a;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->I$0:I

    iput-wide v4, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->J$0:J

    iput v3, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->label:I

    invoke-static {v6, v4, v5, v7, p0}, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->a(Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    goto :goto_2

    :cond_4
    move-wide v10, v4

    move-object v5, p1

    move-object p1, v3

    move-wide v3, v10

    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, v5, Lmyobfuscated/I20/a;->e:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->$sendChannel:Lmyobfuscated/fl0/e;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->I$0:I

    iput-wide v3, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->J$0:J

    iput v2, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;->label:I

    invoke-interface {p1, v5, p0}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
