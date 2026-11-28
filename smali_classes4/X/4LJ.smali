.class public final synthetic LX/4LJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/BaseSearchFontFragment;

.field public final synthetic b:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/BaseSearchFontFragment;Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4LJ;->a:Lcom/vega/edit/search/BaseSearchFontFragment;

    iput-object p2, p0, LX/4LJ;->b:Lkotlinx/coroutines/channels/ProducerScope;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 6

    iget-object v5, p0, LX/4LJ;->a:Lcom/vega/edit/search/BaseSearchFontFragment;

    iget-object v4, p0, LX/4LJ;->b:Lkotlinx/coroutines/channels/ProducerScope;

    if-eqz p2, :cond_0

    invoke-virtual {v5}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v1, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;

    invoke-virtual {v5}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Z)V

    invoke-interface {v4, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSugList;

    invoke-virtual {v5}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSugList;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
