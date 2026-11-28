.class public final Lcom/vega/clipflow/ClusterNode$cacheConvertor$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/clipflow/ClusterNodeGson<",
        "Lcom/vega/clipflow/ClusterNode$Output;",
        "Lcom/vega/clipflow/ClipflowTaskParam;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        "Lcom/vega/clipflow/ClipflowTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClusterNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClusterNode<",
            "Lcom/vega/clipflow/ClipflowTask<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/clipflow/ClipflowTaskParam;",
            "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClusterNode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClusterNode<",
            "Lcom/vega/clipflow/ClipflowTask<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/clipflow/ClipflowTaskParam;",
            "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClusterNode$cacheConvertor$2;->e:Lcom/vega/clipflow/ClusterNode;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/clipflow/ClusterNodeGson;

    const-class v0, Lcom/vega/clipflow/ClusterNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/clipflow/ClusterNode$cacheConvertor$2;->e:Lcom/vega/clipflow/ClusterNode;

    iget-object v0, v0, Lcom/vega/clipflow/ClusterNode;->s:Lkotlin/reflect/KClass;

    invoke-direct {v2, v1, v0}, Lcom/vega/clipflow/ClusterNodeGson;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;)V

    return-object v2
.end method
