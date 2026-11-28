.class public final Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.upload.UploadTemplateFragment$handleChangeCover$1$1"
    f = "UploadTemplateFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1$1;->q:Ljava/lang/String;

    iput-object p1, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1$1;

    iget-object v1, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-direct {v2, v0, v1, p2}, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1$1;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1$1;->q:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/lit16 v1, v0, 0x800

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/lit16 v0, v0, 0x800

    if-ge v0, v1, :cond_0

    move v1, v0

    :cond_0
    iput v1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float v0, v0

    const/high16 v1, 0x45000000    # 2048.0f

    div-float v3, v1, v0

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_7

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_1
    const/4 v4, 0x0

    iput-boolean v4, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1$1;->q:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Y3()Lcom/example/template/api/IPublishTemplate;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    iget-object v1, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1$1;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/media/ExifInterface;

    invoke-direct {v1, v0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    invoke-virtual {v1, v0, v5}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    :goto_1
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v4

    invoke-virtual {v11, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v11, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    move v8, v7

    move v12, v7

    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/example/template/api/IPublishTemplate;->c(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_2

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->I:Lcom/xt/retouch/baseui/view/BaseImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$setChangeImageViewPosition$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, v6, v2}, Lcom/xt/retouch/template/upload/UploadTemplateFragment$setChangeImageViewPosition$$inlined$doOnPreDraw$1;-><init>(Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/graphics/Bitmap;Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Y3()Lcom/example/template/api/IPublishTemplate;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/IPublishTemplate;->p()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/16 v4, 0x10e

    goto :goto_1

    :cond_5
    const/16 v4, 0x5a

    goto :goto_1

    :cond_6
    const/16 v4, 0xb4

    goto :goto_1

    :cond_7
    move v3, v1

    goto/16 :goto_0
.end method
