.class public abstract Lio/opencensus/trace/MessageEvent;
.super LX/2zc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2zb;,
        Lio/opencensus/trace/MessageEvent$Type;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/2zc;-><init>()V

    return-void
.end method

.method public static a(Lio/opencensus/trace/MessageEvent$Type;J)LX/2zZ;
    .locals 4

    new-instance v3, LX/2zZ;

    invoke-direct {v3}, LX/2zZ;-><init>()V

    iput-object p0, v3, LX/2zZ;->a:Lio/opencensus/trace/MessageEvent$Type;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/2zZ;->b:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/2zZ;->c:Ljava/lang/Long;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/2zZ;->d:Ljava/lang/Long;

    return-object v3
.end method


# virtual methods
.method public abstract b()J
.end method

.method public abstract c()J
.end method

.method public abstract d()Lio/opencensus/trace/MessageEvent$Type;
.end method

.method public abstract e()J
.end method
