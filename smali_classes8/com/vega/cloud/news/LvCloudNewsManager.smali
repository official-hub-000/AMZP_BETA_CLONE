.class public final Lcom/vega/cloud/news/LvCloudNewsManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/news/LvCloudNewsManager;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/cloud/news/SpaceNewsListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/news/LvCloudNewsManager;

    invoke-direct {v0}, Lcom/vega/cloud/news/LvCloudNewsManager;-><init>()V

    sput-object v0, Lcom/vega/cloud/news/LvCloudNewsManager;->a:Lcom/vega/cloud/news/LvCloudNewsManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/cloud/news/LvCloudNewsManager;->b:Ljava/util/Map;

    new-instance v0, Lcom/vega/cloud/news/LvCloudNewsManager$spaceNewsResultListener$1;

    invoke-direct {v0}, Lcom/vega/cloud/news/LvCloudNewsManager$spaceNewsResultListener$1;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/vega/cloud/news/LvCloudNewsManager;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
