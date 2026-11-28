.class public final synthetic LX/0ay;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

.field public final synthetic b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ay;->a:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iput-object p2, p0, LX/0ay;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0ay;->a:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iget-object v1, p0, LX/0ay;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, v5, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->l:Lcom/vega/edit/base/view/TabAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/view/TabAdapter;->l:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    iget-object v4, v5, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->E:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v5}, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->K0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v4, v1, v3, v2}, Lcom/vega/edit/base/service/IStickerReportService;->G(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method
