.class public final Lmyobfuscated/sv/x0;
.super Lmyobfuscated/sv/D0;


# instance fields
.field public final a:Lmyobfuscated/l60/a1;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/a1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sv/x0;->a:Lmyobfuscated/l60/a1;

    iput p2, p0, Lmyobfuscated/sv/x0;->b:I

    iput p3, p0, Lmyobfuscated/sv/x0;->c:I

    iput p4, p0, Lmyobfuscated/sv/x0;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/sv/x0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/sv/x0;

    iget-object v1, p0, Lmyobfuscated/sv/x0;->a:Lmyobfuscated/l60/a1;

    iget-object v3, p1, Lmyobfuscated/sv/x0;->a:Lmyobfuscated/l60/a1;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/sv/x0;->b:I

    iget v3, p1, Lmyobfuscated/sv/x0;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/sv/x0;->c:I

    iget v3, p1, Lmyobfuscated/sv/x0;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/sv/x0;->d:I

    iget p1, p1, Lmyobfuscated/sv/x0;->d:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/sv/x0;->a:Lmyobfuscated/l60/a1;

    invoke-virtual {v0}, Lmyobfuscated/l60/a1;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/sv/x0;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/sv/x0;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/sv/x0;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpenSubscription(subscriptionParams="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/sv/x0;->a:Lmyobfuscated/l60/a1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", componentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/sv/x0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", itemPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemViewPosition="

    const-string v2, ")"

    iget v3, p0, Lmyobfuscated/sv/x0;->c:I

    iget v4, p0, Lmyobfuscated/sv/x0;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/Mg/D;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
