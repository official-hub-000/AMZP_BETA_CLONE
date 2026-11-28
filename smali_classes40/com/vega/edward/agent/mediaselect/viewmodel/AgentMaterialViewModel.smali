.class public abstract Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public final j:Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel$preloadListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->k6()Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->g:Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->h:Ljava/util/Set;

    new-instance v0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel$preloadListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel$preloadListener$1;-><init>(Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;)V

    iput-object v0, p0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->j:Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel$preloadListener$1;

    return-void
.end method


# virtual methods
.method public abstract k6()Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;
.end method

.method public final l6(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->h:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-boolean v0, p0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->i:Z

    iget-object v1, p0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->g:Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->j:Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel$preloadListener$1;

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;->b(Lcom/vega/edward/templatecore/material/MaterialPrepareListener;)V

    :cond_0
    return-void
.end method
