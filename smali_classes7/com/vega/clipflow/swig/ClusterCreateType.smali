.class public final enum Lcom/vega/clipflow/swig/ClusterCreateType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/ClusterCreateType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/clipflow/swig/ClusterCreateType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/clipflow/swig/ClusterCreateType;

.field public static final enum c:Lcom/vega/clipflow/swig/ClusterCreateType;

.field public static final synthetic d:[Lcom/vega/clipflow/swig/ClusterCreateType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/vega/clipflow/swig/ClusterCreateType;

    const-string v0, "kCreateCluster"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, Lcom/vega/clipflow/swig/ClusterCreateType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/clipflow/swig/ClusterCreateType;->b:Lcom/vega/clipflow/swig/ClusterCreateType;

    new-instance v2, Lcom/vega/clipflow/swig/ClusterCreateType;

    const-string v1, "kCopyCluster"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/clipflow/swig/ClusterCreateType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/clipflow/swig/ClusterCreateType;->c:Lcom/vega/clipflow/swig/ClusterCreateType;

    new-array v0, v0, [Lcom/vega/clipflow/swig/ClusterCreateType;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    sput-object v0, Lcom/vega/clipflow/swig/ClusterCreateType;->d:[Lcom/vega/clipflow/swig/ClusterCreateType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/clipflow/swig/ClusterCreateType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/clipflow/swig/ClusterCreateType;
    .locals 1

    const-class v0, Lcom/vega/clipflow/swig/ClusterCreateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/swig/ClusterCreateType;

    return-object v0
.end method

.method public static values()[Lcom/vega/clipflow/swig/ClusterCreateType;
    .locals 1

    sget-object v0, Lcom/vega/clipflow/swig/ClusterCreateType;->d:[Lcom/vega/clipflow/swig/ClusterCreateType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/clipflow/swig/ClusterCreateType;

    return-object v0
.end method
