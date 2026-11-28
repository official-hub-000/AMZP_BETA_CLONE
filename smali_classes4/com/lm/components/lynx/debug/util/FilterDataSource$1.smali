.class public final Lcom/lm/components/lynx/debug/util/FilterDataSource$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/util/FilterDataSource;-><init>(Lcom/lm/components/lynx/debug/util/FilterConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "TKEY;",
        "Landroidx/lifecycle/MutableLiveData<",
        "Ljava/util/List<",
        "+",
        "Lcom/lm/components/lynx/debug/widget/IFilter;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/util/FilterConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lm/components/lynx/debug/util/FilterConfig<",
            "TKEY;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/util/FilterConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lm/components/lynx/debug/util/FilterConfig<",
            "TKEY;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/lynx/debug/util/FilterDataSource$1;->e:Lcom/lm/components/lynx/debug/util/FilterConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/io/Serializable;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->w()Lcom/vega/lynx/HybridLynxModule$storage$1;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "__filter_datasource_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "lynx_sp_common_data"

    const-string v0, "string"

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/lynx/HybridLynxModule$storage$1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/debug/util/FilterDataSource$1;->e:Lcom/lm/components/lynx/debug/util/FilterConfig;

    invoke-interface {v0, v1}, Lcom/lm/components/lynx/debug/util/FilterConfig;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/util/FilterDataSource$1;->e:Lcom/lm/components/lynx/debug/util/FilterConfig;

    new-instance v1, Lcom/lm/components/lynx/debug/util/FilterDataSource$1$1$1;

    invoke-direct {v1, p1, v0}, Lcom/lm/components/lynx/debug/util/FilterDataSource$1$1$1;-><init>(Ljava/io/Serializable;Lcom/lm/components/lynx/debug/util/FilterConfig;)V

    new-instance v0, Lcom/lm/components/lynx/debug/util/FilterDataSource$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lm/components/lynx/debug/util/FilterDataSource$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/lm/components/lynx/debug/util/FilterDataSource$1;->e:Lcom/lm/components/lynx/debug/util/FilterConfig;

    invoke-interface {v0, p1}, Lcom/lm/components/lynx/debug/util/FilterConfig;->defaultFilters(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method
