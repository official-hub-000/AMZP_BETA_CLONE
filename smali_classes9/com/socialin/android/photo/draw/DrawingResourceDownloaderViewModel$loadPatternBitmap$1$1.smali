.class final Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1;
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
    c = "com.socialin.android.photo.draw.DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1"
    f = "DrawingResourceDownloaderViewModel.kt"
    l = {
        0x3f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $name:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/draw/o;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/draw/o;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/draw/o;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1;->this$0:Lcom/socialin/android/photo/draw/o;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1;->$name:Ljava/lang/String;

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

    new-instance p1, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1;->this$0:Lcom/socialin/android/photo/draw/o;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1;->$name:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1;-><init>(Lcom/socialin/android/photo/draw/o;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1;->this$0:Lcom/socialin/android/photo/draw/o;

    iget-object p1, p1, Lcom/socialin/android/photo/draw/o;->d:Lmyobfuscated/UA/a;

    new-instance v1, Lmyobfuscated/JA/e;

    iget-object v3, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1;->$name:Ljava/lang/String;

    const-string v4, ".png"

    invoke-static {v3, v4}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmyobfuscated/JA/c;->e:Lmyobfuscated/JA/c;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v5, v4}, Lmyobfuscated/JA/e;-><init>(Ljava/lang/String;Lmyobfuscated/JA/i;Lmyobfuscated/JA/d;)V

    iget-object p1, p1, Lmyobfuscated/UA/a;->a:Lmyobfuscated/cA/b;

    check-cast p1, Lcom/picsart/editor/data/repo/resource/b;

    invoke-virtual {p1, v1}, Lcom/picsart/editor/data/repo/resource/b;->c(Lmyobfuscated/JA/e;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v9, p1

    goto :goto_0

    :cond_2
    move-object v9, v5

    :goto_0
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    move-object v8, p1

    goto :goto_1

    :cond_3
    move-object v8, v5

    :goto_1
    iget-object v7, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1;->this$0:Lcom/socialin/android/photo/draw/o;

    new-instance v6, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1;

    iget-object v10, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1;->$name:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1;-><init>(Lcom/socialin/android/photo/draw/o;Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v5, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1;->label:I

    invoke-static {v6, p0}, Lcom/picsart/coroutine/b;->j(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
