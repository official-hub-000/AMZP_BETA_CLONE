.class public final Lmyobfuscated/h80/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/h80/l;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/h80/l;->b:Z

    return-void
.end method

.method public static a(Lmyobfuscated/h80/l;Z)Lmyobfuscated/h80/l;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/h80/l;->a:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmyobfuscated/h80/l;

    invoke-direct {p0, v0, p1}, Lmyobfuscated/h80/l;-><init>(ZZ)V

    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/h80/l;->b:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/h80/l;->a:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/h80/l;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/h80/l;

    iget-boolean v1, p0, Lmyobfuscated/h80/l;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/h80/l;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/h80/l;->b:Z

    iget-boolean p1, p1, Lmyobfuscated/h80/l;->b:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/h80/l;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/h80/l;->b:Z

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", showPendingPopUp="

    const-string v1, ")"

    const-string v2, "OneTimePurchaseDetails(isOfferOneTime="

    iget-boolean v3, p0, Lmyobfuscated/h80/l;->a:Z

    iget-boolean v4, p0, Lmyobfuscated/h80/l;->b:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/Qb0/i;->r(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
