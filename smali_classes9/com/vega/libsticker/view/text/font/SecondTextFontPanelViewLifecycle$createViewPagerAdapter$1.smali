.class public final Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle$createViewPagerAdapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/libsticker/view/text/font/SecondTextFontPagerViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v4, v0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;->C:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v5, v0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;->D:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v7, v0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;->F:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v8, v0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;->G:Lcom/vega/util/TickerData;

    iget-object v9, v0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;->H:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    iget-boolean v10, v0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;->I:Z

    invoke-direct/range {v1 .. v10}, Lcom/vega/libsticker/view/text/font/SecondTextFontPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/util/TickerData;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Z)V

    invoke-static {v1, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->h(Lcom/vega/ui/interfaces/ViewLifecycleCreator;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
