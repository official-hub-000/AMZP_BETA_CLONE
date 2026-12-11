.class final Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processPhotoData$1$1$itemList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processPhotoData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Ljava/util/ArrayList;",
        "Lcom/picsart/editor/addobjects/core/items/TransformingItem;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/ArrayList;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.addobjects.core.ItemPositioningUtilsKt$processPhotoData$1$1$itemList$1"
    f = "ItemPositioningUtils.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field final synthetic $analyticsInfoItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/analytics/AnalyticsInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/util/List<",
            "Lcom/picsart/analytics/AnalyticsInfo;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processPhotoData$1$1$itemList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processPhotoData$1$1$itemList$1;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processPhotoData$1$1$itemList$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processPhotoData$1$1$itemList$1;->$analyticsInfoItems:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processPhotoData$1$1$itemList$1;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processPhotoData$1$1$itemList$1;->$items:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processPhotoData$1$1$itemList$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processPhotoData$1$1$itemList$1;->$analyticsInfoItems:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processPhotoData$1$1$itemList$1;-><init>(Ljava/util/List;Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processPhotoData$1$1$itemList$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/ArrayList<",
            "Lcom/picsart/editor/addobjects/core/items/TransformingItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processPhotoData$1$1$itemList$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processPhotoData$1$1$itemList$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processPhotoData$1$1$itemList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processPhotoData$1$1$itemList$1;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processPhotoData$1$1$itemList$1;->$items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processPhotoData$1$1$itemList$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/picsart/editor/config/EditorConfiguration;->Companion:Lmyobfuscated/Tz/b;

    invoke-static {v0}, Lmyobfuscated/qu/f;->q(Lmyobfuscated/Tz/b;)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processPhotoData$1$1$itemList$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const-class v2, Lmyobfuscated/BA/a;

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/BA/a;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processPhotoData$1$1$itemList$1;->$items:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processPhotoData$1$1$itemList$1;->$analyticsInfoItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_6

    check-cast v6, Lcom/picsart/chooser/MediaItemLoaded;

    new-instance v8, Ljava/io/File;

    iget-object v9, v6, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v9, v1

    check-cast v9, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-static {v9, v8, v0}, Lcom/picsart/editor/domain/bitmap/interactor/a;->g(Lcom/picsart/editor/domain/bitmap/interactor/b;Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_5

    sget-object v9, Lcom/picsart/editor/addobjects/core/items/RasterItem;->P1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v9, v10}, Lmyobfuscated/up/b;->i(Ljava/lang/String;Z)Lcom/picsart/editor/addobjects/core/items/RasterItem;

    move-result-object v9

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v8, v10, v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N4(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    iget-object v10, v6, Lcom/picsart/chooser/MediaItemLoaded;->H:Lcom/picsart/chooser/ChooserImageLoaded;

    if-eqz v10, :cond_0

    iget v10, v10, Lcom/picsart/chooser/ChooserImageLoaded;->l:I

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_0
    move-object v11, v4

    :goto_1
    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v10, v8

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v10}, Ljava/lang/Float;-><init>(F)V

    goto :goto_2

    :cond_1
    move-object v8, v4

    :goto_2
    iput-object v8, v9, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->f1()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v8

    invoke-static {v8, v6}, Lmyobfuscated/Dp/q;->a(Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/MediaItemLoaded;)V

    invoke-static {v6}, Lmyobfuscated/r4/a;->w0(Lcom/picsart/chooser/ItemLoaded;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v6, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    iget-object v10, v6, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    invoke-static {v8, v10}, Lcom/picsart/studio/common/selection/Resource;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v8

    iput-object v8, v9, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    :cond_2
    iget-object v8, v6, Lcom/picsart/chooser/MediaItemLoaded;->I:Ljava/lang/String;

    sget-object v10, Lcom/picsart/studio/common/constants/SourceParam;->SEARCH:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v8, Lcom/picsart/studio/editor/main/util/RemixSource;->ADD_PHOTO_SEARCH:Lcom/picsart/studio/editor/main/util/RemixSource;

    goto :goto_3

    :cond_3
    sget-object v8, Lcom/picsart/studio/editor/main/util/RemixSource;->ADD_PHOTO_DIRECTORY:Lcom/picsart/studio/editor/main/util/RemixSource;

    :goto_3
    iget-object v10, v9, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v10, :cond_4

    iput-object v8, v10, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->g:Lcom/picsart/studio/editor/main/util/RemixSource;

    :cond_4
    invoke-static {v6}, Lmyobfuscated/r4/a;->s0(Lcom/picsart/chooser/MediaItemLoaded;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, Lcom/picsart/editor/addobjects/core/items/Item;->p:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/analytics/AnalyticsInfo;

    iput-object v5, v9, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move v5, v7

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v4

    :cond_7
    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
