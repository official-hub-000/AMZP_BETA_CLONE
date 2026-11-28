.class public final Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$brandEffectObserver$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/util/TickerData;Ljava/lang/Integer;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;ZLjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/effectplatform/brand/BrandEffectItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

.field public final synthetic f:Lcom/vega/libeffect/repository/BrandGroupEffectState;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;Lcom/vega/libeffect/repository/BrandGroupEffectState;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$brandEffectObserver$1$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$brandEffectObserver$1$1;->f:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$brandEffectObserver$1$1;->f:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/brand/BrandEffectItem;

    iget-object v0, v4, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/libeffectapi/util/BrandEffectItemConverterKt;->a(Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$brandEffectObserver$1$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$brandEffectObserver$1$1;->f:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    iget-boolean v0, v0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    invoke-virtual {v1, v3, v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->D0(Ljava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
