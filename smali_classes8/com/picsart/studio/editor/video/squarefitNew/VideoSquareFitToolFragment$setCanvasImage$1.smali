.class final Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;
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
    c = "com.picsart.studio.editor.video.squarefitNew.VideoSquareFitToolFragment$setCanvasImage$1"
    f = "VideoSquareFitToolFragment.kt"
    l = {
        0x2de
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $completion:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $getBitmap:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $modeForAnalytic:Lcom/picsart/studio/editor/video/squarefitNew/Mode;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;Lcom/picsart/studio/editor/video/squarefitNew/Mode;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;",
            "Lcom/picsart/studio/editor/video/squarefitNew/Mode;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;->this$0:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;->$modeForAnalytic:Lcom/picsart/studio/editor/video/squarefitNew/Mode;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;->$completion:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;->$getBitmap:Lmyobfuscated/Qk0/a;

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

    new-instance v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;->this$0:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;->$modeForAnalytic:Lcom/picsart/studio/editor/video/squarefitNew/Mode;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;->$completion:Lmyobfuscated/Qk0/a;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;->$getBitmap:Lmyobfuscated/Qk0/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;Lcom/picsart/studio/editor/video/squarefitNew/Mode;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;->this$0:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    new-instance v2, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1$bitmap$1;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;->$getBitmap:Lmyobfuscated/Qk0/a;

    const/4 v5, 0x0

    invoke-direct {v2, v4, p1, v5}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1$bitmap$1;-><init>(Lmyobfuscated/Qk0/a;Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;->label:I

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-static {p1, v2, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->s(Lmyobfuscated/dl0/A;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;->this$0:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->G5()V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;->this$0:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;->$modeForAnalytic:Lcom/picsart/studio/editor/video/squarefitNew/Mode;

    iget-object v1, p1, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->t0:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    invoke-interface {v1, p1, v2, v0}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;->$completion:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
