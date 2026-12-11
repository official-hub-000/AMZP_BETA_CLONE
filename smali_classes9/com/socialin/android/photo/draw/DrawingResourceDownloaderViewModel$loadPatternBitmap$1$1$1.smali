.class final Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.socialin.android.photo.draw.DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1"
    f = "DrawingResourceDownloaderViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $patternFile:Ljava/io/File;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/draw/o;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/draw/o;Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/draw/o;",
            "Landroid/graphics/Bitmap;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1;->this$0:Lcom/socialin/android/photo/draw/o;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1;->$bitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1;->$patternFile:Ljava/io/File;

    iput-object p4, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1;->$name:Ljava/lang/String;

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

    new-instance v0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1;->this$0:Lcom/socialin/android/photo/draw/o;

    iget-object v2, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1;->$patternFile:Ljava/io/File;

    iget-object v4, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1;->$name:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1;-><init>(Lcom/socialin/android/photo/draw/o;Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1;->this$0:Lcom/socialin/android/photo/draw/o;

    iget-object p1, p1, Lcom/socialin/android/photo/draw/o;->f:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget-object p1, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1;->this$0:Lcom/socialin/android/photo/draw/o;

    iget-object p1, p1, Lcom/socialin/android/photo/draw/o;->f:Lmyobfuscated/e2/M;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1;->$patternFile:Ljava/io/File;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1;->this$0:Lcom/socialin/android/photo/draw/o;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1;->$name:Ljava/lang/String;

    iput-object v0, p1, Lcom/socialin/android/photo/draw/o;->g:Ljava/lang/String;

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
