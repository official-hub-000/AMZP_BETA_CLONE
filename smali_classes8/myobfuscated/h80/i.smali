.class public final Lmyobfuscated/h80/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/manageableoffers/OfferScreenState;

.field public final b:Lmyobfuscated/h80/h;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/manageableoffers/OfferScreenState;Lmyobfuscated/h80/h;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/h80/i;->a:Lcom/picsart/subscription/manageableoffers/OfferScreenState;

    iput-object p2, p0, Lmyobfuscated/h80/i;->b:Lmyobfuscated/h80/h;

    return-void
.end method

.method public static a(Lmyobfuscated/h80/i;Lmyobfuscated/h80/h;)Lmyobfuscated/h80/i;
    .locals 1

    iget-object p0, p0, Lmyobfuscated/h80/i;->a:Lcom/picsart/subscription/manageableoffers/OfferScreenState;

    const-string v0, "status"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/h80/i;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/h80/i;-><init>(Lcom/picsart/subscription/manageableoffers/OfferScreenState;Lmyobfuscated/h80/h;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lmyobfuscated/h80/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h80/i;->b:Lmyobfuscated/h80/h;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/h80/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/h80/i;

    iget-object v1, p0, Lmyobfuscated/h80/i;->a:Lcom/picsart/subscription/manageableoffers/OfferScreenState;

    iget-object v3, p1, Lmyobfuscated/h80/i;->a:Lcom/picsart/subscription/manageableoffers/OfferScreenState;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/h80/i;->b:Lmyobfuscated/h80/h;

    iget-object p1, p1, Lmyobfuscated/h80/i;->b:Lmyobfuscated/h80/h;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/h80/i;->a:Lcom/picsart/subscription/manageableoffers/OfferScreenState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/h80/i;->b:Lmyobfuscated/h80/h;

    invoke-virtual {v1}, Lmyobfuscated/h80/h;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OfferScreenParamEntity(status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/h80/i;->a:Lcom/picsart/subscription/manageableoffers/OfferScreenState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resolvedParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/h80/i;->b:Lmyobfuscated/h80/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
