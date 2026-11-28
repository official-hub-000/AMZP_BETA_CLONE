.class public final Lcom/vega/edit/search/SearchFontFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/SearchFontFragment;->X4()V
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
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/SearchFontFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/SearchFontFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/SearchFontFragment$initObserver$1;->e:Lcom/vega/edit/search/SearchFontFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/search/SearchFontFragment$initObserver$1;->e:Lcom/vega/edit/search/SearchFontFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->I4()Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    move-result-object v0

    iput-object p1, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->f:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
