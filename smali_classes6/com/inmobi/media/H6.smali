.class public final Lcom/inmobi/media/H6;
.super Lcom/inmobi/media/K6;


# instance fields
.field public final a:S


# direct methods
.method public constructor <init>(S)V
    .locals 0

    invoke-direct {p0}, Lcom/inmobi/media/K6;-><init>()V

    iput-short p1, p0, Lcom/inmobi/media/H6;->a:S

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/inmobi/media/H6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/inmobi/media/H6;

    iget-short v1, p0, Lcom/inmobi/media/H6;->a:S

    iget-short p1, p1, Lcom/inmobi/media/H6;->a:S

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-short v0, p0, Lcom/inmobi/media/H6;->a:S

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-short v0, p0, Lcom/inmobi/media/H6;->a:S

    const-string v1, "Failure(errorCode="

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
