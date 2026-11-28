.class public final Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/localdraft/adapter/SelectClipItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectAdapter$onBindViewHolder$1;->e:Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/localdraft/adapter/SelectClipItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/localdraft/adapter/SelectClipItem;->f:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lcom/vega/localdraft/adapter/SelectClipItem;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectAdapter$onBindViewHolder$1;->e:Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectAdapter;

    iget-object v0, v0, Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectAdapter;->i:Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;

    iget-object v0, v0, Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectAdapter$onBindViewHolder$1;->e:Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectAdapter$onBindViewHolder$1;->e:Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectAdapter;

    iget-object v0, v0, Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectAdapter;->i:Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;

    iget-object v1, v0, Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method
