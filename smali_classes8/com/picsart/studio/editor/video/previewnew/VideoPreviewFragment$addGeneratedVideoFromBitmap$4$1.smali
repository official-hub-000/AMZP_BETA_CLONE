.class final Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;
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
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "path",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/lang/String;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.previewnew.VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1"
    f = "VideoPreviewFragment.kt"
    l = {
        0x4b2,
        0x4b4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field final synthetic $playOrPause:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $saveManager:Lmyobfuscated/g20/d;

.field final synthetic $seekToStart:Z

.field I$0:I

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;ZLmyobfuscated/g20/d;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;",
            "Z",
            "Lmyobfuscated/g20/d;",
            "Lcom/picsart/studio/editor/core/CacheableBitmap;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iput-boolean p2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->$seekToStart:Z

    iput-object p3, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->$saveManager:Lmyobfuscated/g20/d;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->$bitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object p5, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->$playOrPause:Lmyobfuscated/Qk0/a;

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

    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-boolean v2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->$seekToStart:Z

    iget-object v3, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->$saveManager:Lmyobfuscated/g20/d;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->$bitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->$playOrPause:Lmyobfuscated/Qk0/a;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;ZLmyobfuscated/g20/d;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->invoke(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->L$0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->label:I

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v9, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lmyobfuscated/GR/c;->x(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v1

    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-boolean v3, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->$seekToStart:Z

    new-instance v5, Lmyobfuscated/h10/e;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v6}, Lmyobfuscated/h10/e;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    iput-object v4, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->label:I

    invoke-static {p1, v4, v3, v5, p0}, Lcom/picsart/studio/editor/video/main/i;->z4(Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;ZLmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->$saveManager:Lmyobfuscated/g20/d;

    iget-object v10, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->$bitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-boolean v5, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->$seekToStart:Z

    iget-object v6, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->$playOrPause:Lmyobfuscated/Qk0/a;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/core/CacheableBitmap;->b()V

    iget-object v11, v10, Lcom/picsart/studio/editor/core/CacheableBitmap;->a:Ljava/io/File;

    new-instance v1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->L$1:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->I$0:I

    iput v9, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->label:I

    check-cast p1, Lcom/picsart/studio/editor/video/main/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/b;->e:Lcom/picsart/studio/stephistory/domain/store/v01/b;

    invoke-virtual {p1, v11, v1, p0}, Lcom/picsart/studio/stephistory/domain/store/v01/b;->l(Ljava/io/File;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v8

    :goto_1
    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    move-object v0, v10

    :goto_3
    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->d()V

    :cond_6
    return-object v8
.end method
