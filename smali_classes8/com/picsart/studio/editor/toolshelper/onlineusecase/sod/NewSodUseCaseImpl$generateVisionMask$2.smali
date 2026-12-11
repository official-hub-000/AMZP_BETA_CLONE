.class final Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/b;",
        "Lmyobfuscated/H10/a;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/b;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.toolshelper.onlineusecase.sod.NewSodUseCaseImpl$generateVisionMask$2"
    f = "NewSodUseCaseImpl.kt"
    l = {
        0xf5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $downscaledImage:Landroid/graphics/Bitmap;

.field J$0:J

.field label:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$2;->$downscaledImage:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$2;->$downscaledImage:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$2;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$2;->J$0:J

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/a;->a:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$2;->$downscaledImage:Landroid/graphics/Bitmap;

    iput-wide v3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$2;->J$0:J

    iput v2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/a;->c(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-wide v0, v3

    :goto_0
    move-object v5, p1

    check-cast v5, Landroid/graphics/Bitmap;

    new-instance p1, Lmyobfuscated/MM/b;

    new-instance v2, Lmyobfuscated/H10/a;

    sget-object v3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;->Vision:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;->getRaw()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/H10/a;-><init>(JLandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
