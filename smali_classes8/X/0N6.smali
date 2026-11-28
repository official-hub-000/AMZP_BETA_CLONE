.class public final synthetic LX/0N6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/SearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/SearchFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N6;->a:Lcom/vega/gallery/ui/SearchFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v5, p0, LX/0N6;->a:Lcom/vega/gallery/ui/SearchFragment;

    nop

    sget-object v1, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;->b:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    const v6, 0x7f09327f

    invoke-virtual {v5, v5, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    sget-object v2, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    invoke-virtual {v5}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->l:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v1}, Lcom/vega/gallery/utils/ReportUtils;->e(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;)V

    invoke-virtual {v5}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v2

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->R:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v5}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    const/4 v2, 0x0

    iput v2, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->i:I

    invoke-virtual {v5}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iput v2, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->j:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/vega/gallery/ui/SearchFragment;->u:J

    invoke-virtual {v5}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0, v6, v1, v4}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->C6(Ljava/lang/String;Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;Z)V

    iget-object v0, v5, Lcom/vega/gallery/ui/SearchFragment;->z:Lcom/vega/search/history/SearchHistory;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Lcom/vega/search/history/SearchHistory;->d(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v5, v5, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;->d:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    invoke-virtual {v2}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0
.end method
