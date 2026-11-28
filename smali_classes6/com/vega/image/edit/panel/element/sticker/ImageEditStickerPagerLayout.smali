.class public final Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout;
.super Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getStickerComponent()Lcom/vega/image/edit/component/edit/IImageEditSticker;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    :goto_0
    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditSticker;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditSticker;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/image/edit/view/ImageEditMaterialListView;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;

    new-instance v0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout$buildCategoryLayout$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout$buildCategoryLayout$1;-><init>(Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-direct {v1, p1, v0}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method

.method public final c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout;->getStickerComponent()Lcom/vega/image/edit/component/edit/IImageEditSticker;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/vega/image/edit/component/edit/IImageEditSticker;->N3(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()V
    .locals 2

    invoke-super {p0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->d()V

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getCategoryViewPager()Lcom/vega/ui/widget/HorizontalViewPager;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->o(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
