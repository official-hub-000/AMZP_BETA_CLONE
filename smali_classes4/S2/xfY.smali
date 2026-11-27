.class public abstract LS2/xfY;
.super LS2/A;


# instance fields
.field protected final R6:J

.field protected final cD:Ljava/util/HashSet;

.field protected final x:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(LS2/A$A;Ljava/util/HashSet;Lorg/json/JSONObject;J)V
    .locals 0

    invoke-direct {p0, p1}, LS2/A;-><init>(LS2/A$A;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, LS2/xfY;->cD:Ljava/util/HashSet;

    iput-object p3, p0, LS2/xfY;->x:Lorg/json/JSONObject;

    iput-wide p4, p0, LS2/xfY;->R6:J

    return-void
.end method
