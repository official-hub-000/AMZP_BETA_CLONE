.class public final Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$brandColorsObserver$1$colorItems$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

.field public final synthetic f:Lcom/vega/effectplatform/brand/BrandEffectItem;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;Lcom/vega/effectplatform/brand/BrandEffectItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$brandColorsObserver$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$brandColorsObserver$1$colorItems$1$1;->f:Lcom/vega/effectplatform/brand/BrandEffectItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$brandColorsObserver$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    invoke-static {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->y(Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;I)V

    iget-object v4, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$brandColorsObserver$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$brandColorsObserver$1$colorItems$1$1;->f:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$brandColorsObserver$1$colorItems$1$1;->f:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->m:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v0, v4, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->c5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, Lcom/vega/edit/base/service/IStickerReportService;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$brandColorsObserver$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$brandColorsObserver$1$colorItems$1$1;->f:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->q4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$brandColorsObserver$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$brandColorsObserver$1$colorItems$1$1;->f:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->C2(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
