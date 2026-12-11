.class final Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lcom/picsart/editor/addobjects/core/items/TransformingItem;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lcom/picsart/editor/addobjects/core/items/TransformingItem;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.addobjects.core.ItemPositioningUtilsKt$processStickerData$1$1$1$item$1"
    f = "ItemPositioningUtils.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticsInfo:Lcom/picsart/analytics/AnalyticsInfo;

.field final synthetic $clipartType:Lcom/picsart/chooser/sticker/ModelType;

.field final synthetic $effectiveStickerModel:Lcom/picsart/chooser/StickerItemLoaded;

.field final synthetic $stickerPath:Ljava/lang/String;

.field final synthetic $weakActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/appcompat/app/AppCompatActivity;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sticker/ModelType;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Lcom/picsart/analytics/AnalyticsInfo;Ljava/lang/ref/WeakReference;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/sticker/ModelType;",
            "Ljava/lang/String;",
            "Lcom/picsart/chooser/StickerItemLoaded;",
            "Lcom/picsart/analytics/AnalyticsInfo;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/appcompat/app/AppCompatActivity;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;->$clipartType:Lcom/picsart/chooser/sticker/ModelType;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;->$stickerPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;->$effectiveStickerModel:Lcom/picsart/chooser/StickerItemLoaded;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;->$analyticsInfo:Lcom/picsart/analytics/AnalyticsInfo;

    iput-object p5, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;->$weakActivity:Ljava/lang/ref/WeakReference;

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

    new-instance v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;->$clipartType:Lcom/picsart/chooser/sticker/ModelType;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;->$stickerPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;->$effectiveStickerModel:Lcom/picsart/chooser/StickerItemLoaded;

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;->$analyticsInfo:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;->$weakActivity:Ljava/lang/ref/WeakReference;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;-><init>(Lcom/picsart/chooser/sticker/ModelType;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Lcom/picsart/analytics/AnalyticsInfo;Ljava/lang/ref/WeakReference;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lcom/picsart/editor/addobjects/core/items/TransformingItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;->label:I

    if-nez v0, :cond_c

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;->$clipartType:Lcom/picsart/chooser/sticker/ModelType;

    sget-object v0, Lcom/picsart/editor/addobjects/core/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "cacheDir"

    const/4 v3, 0x0

    const-string v4, "positioning"

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;->$stickerPath:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;->$effectiveStickerModel:Lcom/picsart/chooser/StickerItemLoaded;

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;->$analyticsInfo:Lcom/picsart/analytics/AnalyticsInfo;

    sget-object v6, Lcom/picsart/editor/addobjects/core/f;->a:Lmyobfuscated/Ck0/g;

    :try_start_0
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/io/a;->g0(Ljava/io/File;)[B

    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v4, v6}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v6, v3

    :goto_0
    if-eqz v6, :cond_a

    sget-object v7, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->p1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    invoke-direct {v2, v1}, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;-><init>(I)V

    iput-object v7, v2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L0:Ljava/lang/String;

    iput-object v0, v2, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->l1:Lcom/picsart/chooser/StickerItemLoaded;

    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    :try_start_1
    new-instance v1, Lcom/picsart/editor/common/svg/Svg;

    invoke-direct {v1, v6}, Lcom/picsart/editor/common/svg/Svg;-><init>([B)V

    iput-object v1, v2, Lcom/picsart/editor/addobjects/core/items/SvgItem;->X0:Lcom/picsart/editor/common/svg/Svg;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v1, "svgPath"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v2, Lcom/picsart/editor/addobjects/core/items/SvgItem;->Z0:Ljava/lang/String;

    iget-object v1, v2, Lcom/picsart/editor/addobjects/core/items/Item;->o:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-static {v1, v0}, Lmyobfuscated/Dp/q;->b(Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/StickerItemLoaded;)V

    iput-object v5, v2, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->m1:Lcom/picsart/analytics/AnalyticsInfo;

    invoke-static {p1, v2}, Lcom/picsart/editor/addobjects/core/f;->m(Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/ImageItem;)V

    iget-object p1, v2, Lcom/picsart/editor/addobjects/core/items/SvgItem;->X0:Lcom/picsart/editor/common/svg/Svg;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/editor/common/svg/Svg;->e()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v3

    :goto_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->c(Ljava/lang/Float;F)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, v2, Lcom/picsart/editor/addobjects/core/items/SvgItem;->X0:Lcom/picsart/editor/common/svg/Svg;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/editor/common/svg/Svg;->d()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v3

    :goto_2
    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->c(Ljava/lang/Float;F)Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->m4()V

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->o4()Z

    move-result p1

    iput-boolean p1, v2, Lcom/picsart/editor/addobjects/core/items/SvgItem;->b1:Z

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A3()V

    :goto_3
    move-object v3, v2

    goto/16 :goto_5

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {v4, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;->$stickerPath:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;->$effectiveStickerModel:Lcom/picsart/chooser/StickerItemLoaded;

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;->$analyticsInfo:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v6, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;->$weakActivity:Ljava/lang/ref/WeakReference;

    sget-object v7, Lcom/picsart/editor/addobjects/core/f;->a:Lmyobfuscated/Ck0/g;

    sget-object v7, Lcom/picsart/editor/config/EditorConfiguration;->Companion:Lmyobfuscated/Tz/b;

    invoke-static {v7}, Lmyobfuscated/qu/f;->q(Lmyobfuscated/Tz/b;)I

    move-result v7

    invoke-static {p1}, Lc;->A(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/app/AppCompatActivity;

    if-nez v6, :cond_7

    goto :goto_5

    :cond_7
    :try_start_2
    const-class v8, Lmyobfuscated/BA/a;

    const/16 v9, 0xc

    invoke-static {v6, v8, v3, v9}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/BA/a;

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    check-cast v8, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-static {v8, v9, v7}, Lcom/picsart/editor/domain/bitmap/interactor/a;->g(Lcom/picsart/editor/domain/bitmap/interactor/b;Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v4, v7}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move-object v7, v3

    :goto_4
    if-eqz v7, :cond_a

    sget-object v8, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    invoke-direct {v2}, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;-><init>()V

    iput-object v8, v2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L0:Ljava/lang/String;

    iput-boolean v1, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Z0:Z

    iput-object v0, v2, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->V1:Lcom/picsart/chooser/StickerItemLoaded;

    :try_start_3
    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v7, v1, v3}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N4(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    iget v1, v0, Lcom/picsart/chooser/StickerItemLoaded;->B:I

    int-to-float v1, v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->f1()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Dp/q;->b(Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/StickerItemLoaded;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    iput-object v5, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;
    :try_end_3
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_3 .. :try_end_3} :catch_3

    invoke-static {p1, v2}, Lcom/picsart/editor/addobjects/core/f;->m(Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/ImageItem;)V

    goto/16 :goto_3

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {v4, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {v6, p1}, Lmyobfuscated/K30/f;->R(Landroid/content/Context;Landroidx/fragment/app/k;)V

    :cond_a
    :goto_5
    if-eqz v3, :cond_b

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;->$analyticsInfo:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object p1, p1, Lcom/picsart/analytics/AnalyticsInfo;->h:Ljava/lang/String;

    invoke-virtual {v3, p1}, Lcom/picsart/editor/addobjects/core/items/Item;->V1(Ljava/lang/String;)V

    :cond_b
    return-object v3

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
