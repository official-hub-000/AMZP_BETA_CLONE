.class final Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2$savedPath$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.socialin.android.photo.draw.DrawingActivity$handleDoneDialogSaveAndShare$2$savedPath$1"
    f = "DrawingActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $basePath:Ljava/lang/String;

.field final synthetic $drawingBitmap:Landroid/graphics/Bitmap;

.field label:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2$savedPath$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2$savedPath$1;->$drawingBitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2$savedPath$1;->$basePath:Ljava/lang/String;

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

    new-instance p1, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2$savedPath$1;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2$savedPath$1;->$drawingBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2$savedPath$1;->$basePath:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2$savedPath$1;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2$savedPath$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2$savedPath$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2$savedPath$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2$savedPath$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2$savedPath$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2$savedPath$1;->$drawingBitmap:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lmyobfuscated/b6/k;->T(Landroid/graphics/Bitmap;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2$savedPath$1;->$basePath:Ljava/lang/String;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    if-ne p1, v1, :cond_1

    const-string v1, ".png"

    goto :goto_1

    :cond_1
    const-string v1, ".jpg"

    :goto_1
    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2$savedPath$1;->$drawingBitmap:Landroid/graphics/Bitmap;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x5a

    invoke-static {v1, p1, v2, v3}, Lmyobfuscated/b6/a;->m(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;I)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
