.class public final Lcom/vega/edit/videoeffect/search/VideoEffectSearchAdapter$onCreateViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/edit/videoeffect/search/VideoEffectSearchAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/search/VideoEffectSearchAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchAdapter$onCreateViewHolder$2;->e:Lcom/vega/edit/videoeffect/search/VideoEffectSearchAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchAdapter$onCreateViewHolder$2;->e:Lcom/vega/edit/videoeffect/search/VideoEffectSearchAdapter;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchAdapter;->l:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
