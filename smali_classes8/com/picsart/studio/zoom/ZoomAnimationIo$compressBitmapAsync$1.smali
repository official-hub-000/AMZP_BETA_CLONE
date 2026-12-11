.class final Lcom/picsart/studio/zoom/ZoomAnimationIo$compressBitmapAsync$1;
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
    c = "com.picsart.studio.zoom.ZoomAnimationIo$compressBitmapAsync$1"
    f = "ZoomAnimationIo.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $destPath:Ljava/lang/String;

.field final synthetic $format:Landroid/graphics/Bitmap$CompressFormat;

.field final synthetic $quality:I

.field label:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap$CompressFormat;",
            "Ljava/lang/String;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/zoom/ZoomAnimationIo$compressBitmapAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/zoom/ZoomAnimationIo$compressBitmapAsync$1;->$bitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/picsart/studio/zoom/ZoomAnimationIo$compressBitmapAsync$1;->$format:Landroid/graphics/Bitmap$CompressFormat;

    iput-object p3, p0, Lcom/picsart/studio/zoom/ZoomAnimationIo$compressBitmapAsync$1;->$destPath:Ljava/lang/String;

    iput p4, p0, Lcom/picsart/studio/zoom/ZoomAnimationIo$compressBitmapAsync$1;->$quality:I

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

    new-instance v0, Lcom/picsart/studio/zoom/ZoomAnimationIo$compressBitmapAsync$1;

    iget-object v1, p0, Lcom/picsart/studio/zoom/ZoomAnimationIo$compressBitmapAsync$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/picsart/studio/zoom/ZoomAnimationIo$compressBitmapAsync$1;->$format:Landroid/graphics/Bitmap$CompressFormat;

    iget-object v3, p0, Lcom/picsart/studio/zoom/ZoomAnimationIo$compressBitmapAsync$1;->$destPath:Ljava/lang/String;

    iget v4, p0, Lcom/picsart/studio/zoom/ZoomAnimationIo$compressBitmapAsync$1;->$quality:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/zoom/ZoomAnimationIo$compressBitmapAsync$1;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/zoom/ZoomAnimationIo$compressBitmapAsync$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/zoom/ZoomAnimationIo$compressBitmapAsync$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/zoom/ZoomAnimationIo$compressBitmapAsync$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/zoom/ZoomAnimationIo$compressBitmapAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/zoom/ZoomAnimationIo$compressBitmapAsync$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lcom/picsart/studio/zoom/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/studio/zoom/ZoomAnimationIo$compressBitmapAsync$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/picsart/studio/zoom/ZoomAnimationIo$compressBitmapAsync$1;->$format:Landroid/graphics/Bitmap$CompressFormat;

    iget-object v1, p0, Lcom/picsart/studio/zoom/ZoomAnimationIo$compressBitmapAsync$1;->$destPath:Ljava/lang/String;

    iget v2, p0, Lcom/picsart/studio/zoom/ZoomAnimationIo$compressBitmapAsync$1;->$quality:I

    invoke-static {p1, v0, v1, v2}, Lcom/picsart/studio/zoom/b;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "compressBitmapAsync failed: "

    const-string v1, "ZoomAnimationIo"

    invoke-static {v0, p1, v1}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_2
    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
