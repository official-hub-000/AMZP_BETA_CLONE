.class public final Lcom/vega/infrastructure/extensions/LongOpenInterval;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/infrastructure/extensions/OpenInterval;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/infrastructure/extensions/OpenInterval<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/infrastructure/extensions/LongOpenInterval;->a:J

    iput-wide p3, p0, Lcom/vega/infrastructure/extensions/LongOpenInterval;->b:J

    return-void
.end method


# virtual methods
.method public final getEndInclusive()Ljava/lang/Comparable;
    .locals 2

    iget-wide v0, p0, Lcom/vega/infrastructure/extensions/LongOpenInterval;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getStart()Ljava/lang/Comparable;
    .locals 2

    iget-wide v0, p0, Lcom/vega/infrastructure/extensions/LongOpenInterval;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
