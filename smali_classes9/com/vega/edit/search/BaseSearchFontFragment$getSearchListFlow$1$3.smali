.class public final Lcom/vega/edit/search/BaseSearchFontFragment$getSearchListFlow$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/BaseSearchFontFragment$getSearchListFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/RelativeLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/BaseSearchFontFragment;

.field public final synthetic f:Lkotlinx/coroutines/channels/ProducerScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseSearchFontFragment;Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/search/BaseSearchFontFragment;",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getSearchListFlow$1$3;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    iput-object p2, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getSearchListFlow$1$3;->f:Lkotlinx/coroutines/channels/ProducerScope;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getSearchListFlow$1$3;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/BaseSearchFontFragment;->v5(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getSearchListFlow$1$3;->f:Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v1, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getSearchListFlow$1$3;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getSearchListFlow$1$3;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    iget-object v0, v0, Lcom/vega/edit/search/BaseTextSearchFragment;->S:Lcom/vega/search/history/ISearchHistory;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/vega/search/history/ISearchHistory;->d(Ljava/lang/String;)V

    goto :goto_0
.end method
