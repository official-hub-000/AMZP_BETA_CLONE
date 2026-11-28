.class public final Lcom/vega/edit/search/BaseTextSearchFragment$initSearchHistory$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/BaseTextSearchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/BaseTextSearchFragment$initSearchHistory$1;->e:Lcom/vega/edit/search/BaseTextSearchFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment$initSearchHistory$1;->e:Lcom/vega/edit/search/BaseTextSearchFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment$initSearchHistory$1;->e:Lcom/vega/edit/search/BaseTextSearchFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment$initSearchHistory$1;->e:Lcom/vega/edit/search/BaseTextSearchFragment;

    invoke-virtual {v0, p1}, Lcom/vega/edit/search/BaseTextSearchFragment;->Z4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment$initSearchHistory$1;->e:Lcom/vega/edit/search/BaseTextSearchFragment;

    iget-object v0, v0, Lcom/vega/edit/search/BaseTextSearchFragment;->S:Lcom/vega/search/history/ISearchHistory;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/search/history/ISearchHistory;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment$initSearchHistory$1;->e:Lcom/vega/edit/search/BaseTextSearchFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->I4()Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment$initSearchHistory$1;->e:Lcom/vega/edit/search/BaseTextSearchFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment$initSearchHistory$1;->e:Lcom/vega/edit/search/BaseTextSearchFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->q6(Lcom/vega/edit/base/viewmodel/search/SearchIntent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
