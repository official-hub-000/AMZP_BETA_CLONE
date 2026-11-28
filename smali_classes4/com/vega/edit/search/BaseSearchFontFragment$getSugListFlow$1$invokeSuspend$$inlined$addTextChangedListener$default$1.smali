.class public final Lcom/vega/edit/search/BaseSearchFontFragment$getSugListFlow$1$invokeSuspend$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/BaseSearchFontFragment$getSugListFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/BaseSearchFontFragment;

.field public final synthetic b:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseSearchFontFragment;Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getSugListFlow$1$invokeSuspend$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/search/BaseSearchFontFragment;

    iput-object p2, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getSugListFlow$1$invokeSuspend$$inlined$addTextChangedListener$default$1;->b:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getSugListFlow$1$invokeSuspend$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/search/BaseSearchFontFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getSugListFlow$1$invokeSuspend$$inlined$addTextChangedListener$default$1;->b:Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v1, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getSugListFlow$1$invokeSuspend$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/search/BaseSearchFontFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Z)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getSugListFlow$1$invokeSuspend$$inlined$addTextChangedListener$default$1;->b:Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v2, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSugList;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getSugListFlow$1$invokeSuspend$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/search/BaseSearchFontFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSugList;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
