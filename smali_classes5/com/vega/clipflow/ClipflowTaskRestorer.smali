.class public final Lcom/vega/clipflow/ClipflowTaskRestorer;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;>;",
            "Lcom/vega/clipflow/ParamCacheConvertor<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/clipflow/TaskRestorer<",
            "***>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;>;",
            "Lcom/vega/clipflow/LyraClipflowTaskParamConvertor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowTaskRestorer;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowTaskRestorer;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowTaskRestorer;->c:Ljava/util/HashMap;

    sget-object v0, Lcom/vega/clipflow/ClusterNode;->u:Lcom/vega/clipflow/ClusterNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, Lcom/vega/clipflow/ClusterNode;->v:Lcom/vega/clipflow/ClipflowTaskRestorer;

    return-void
.end method
