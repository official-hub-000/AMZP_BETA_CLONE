.class public final synthetic LX/4Lr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/BaseSearchFontFragment;

.field public final synthetic b:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/BaseSearchFontFragment;Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Lr;->a:Lcom/vega/edit/search/BaseSearchFontFragment;

    iput-object p2, p0, LX/4Lr;->b:Lkotlinx/coroutines/channels/ProducerScope;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 10

    iget-object v4, p0, LX/4Lr;->a:Lcom/vega/edit/search/BaseSearchFontFragment;

    iget-object v3, p0, LX/4Lr;->b:Lkotlinx/coroutines/channels/ProducerScope;

    const/4 v0, 0x3

    const/4 v5, 0x0

    if-ne p2, v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Lcom/vega/edit/search/BaseSearchFontFragment;->v5(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/edit/base/model/repository/KeySource;->c:Lcom/vega/edit/base/model/repository/KeySource;

    :goto_0
    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const v4, 0x7f122f85

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const/4 v5, 0x1

    :cond_1
    :goto_1
    return v5

    :cond_2
    invoke-virtual {v4, v2, v1}, Lcom/vega/edit/search/BaseSearchFontFragment;->x5(Ljava/lang/String;Lcom/vega/edit/base/model/repository/KeySource;)V

    new-instance v1, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;

    invoke-virtual {v4}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/edit/search/BaseTextSearchFragment;->S:Lcom/vega/search/history/ISearchHistory;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/vega/search/history/ISearchHistory;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/edit/base/model/repository/KeySource;->b:Lcom/vega/edit/base/model/repository/KeySource;

    goto :goto_0
.end method
