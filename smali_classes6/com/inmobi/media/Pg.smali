.class public final Lcom/inmobi/media/Pg;
.super Lcom/inmobi/media/to;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/inmobi/media/to;-><init>()V

    iput p1, p0, Lcom/inmobi/media/Pg;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/inmobi/media/Pg;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/inmobi/media/Pg;

    iget v1, p0, Lcom/inmobi/media/Pg;->a:I

    iget p1, p1, Lcom/inmobi/media/Pg;->a:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/inmobi/media/Pg;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/inmobi/media/Pg;->a:I

    const-string v1, "PollingVisibilityTrackerConfig(pollingIntervalInMillis="

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
