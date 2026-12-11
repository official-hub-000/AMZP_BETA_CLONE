.class public final Lmyobfuscated/pM/N;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/pM/M;

.field public static final e:[Lmyobfuscated/ol0/d;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:Lcom/picsart/media/primitives/effect/SeedMode;

.field public final d:D


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/pM/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/pM/N;->Companion:Lmyobfuscated/pM/M;

    sget-object v0, Lcom/picsart/media/primitives/effect/SeedMode;->Companion:Lmyobfuscated/pM/s0;

    invoke-virtual {v0}, Lmyobfuscated/pM/s0;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lmyobfuscated/ol0/d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/4 v0, 0x3

    aput-object v3, v1, v0

    sput-object v1, Lmyobfuscated/pM/N;->e:[Lmyobfuscated/ol0/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget-object v0, Lcom/picsart/media/primitives/effect/SeedMode;->ROLLING:Lcom/picsart/media/primitives/effect/SeedMode;

    const-string v1, "seedMode"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lmyobfuscated/pM/N;->a:D

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    iput-wide v3, p0, Lmyobfuscated/pM/N;->b:D

    iput-object v0, p0, Lmyobfuscated/pM/N;->c:Lcom/picsart/media/primitives/effect/SeedMode;

    iput-wide v1, p0, Lmyobfuscated/pM/N;->d:D

    return-void
.end method

.method public synthetic constructor <init>(IDDLcom/picsart/media/primitives/effect/SeedMode;D)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    iput-wide v1, p0, Lmyobfuscated/pM/N;->a:D

    goto :goto_0

    :cond_0
    iput-wide p2, p0, Lmyobfuscated/pM/N;->a:D

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const-wide/high16 p2, 0x3fe0000000000000L    # 0.5

    iput-wide p2, p0, Lmyobfuscated/pM/N;->b:D

    goto :goto_1

    :cond_1
    iput-wide p4, p0, Lmyobfuscated/pM/N;->b:D

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    sget-object p2, Lcom/picsart/media/primitives/effect/SeedMode;->ROLLING:Lcom/picsart/media/primitives/effect/SeedMode;

    iput-object p2, p0, Lmyobfuscated/pM/N;->c:Lcom/picsart/media/primitives/effect/SeedMode;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lmyobfuscated/pM/N;->c:Lcom/picsart/media/primitives/effect/SeedMode;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-wide v1, p0, Lmyobfuscated/pM/N;->d:D

    return-void

    :cond_3
    iput-wide p7, p0, Lmyobfuscated/pM/N;->d:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/pM/N;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/pM/N;

    iget-wide v3, p0, Lmyobfuscated/pM/N;->a:D

    iget-wide v5, p1, Lmyobfuscated/pM/N;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lmyobfuscated/pM/N;->b:D

    iget-wide v5, p1, Lmyobfuscated/pM/N;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/pM/N;->c:Lcom/picsart/media/primitives/effect/SeedMode;

    iget-object v3, p1, Lmyobfuscated/pM/N;->c:Lcom/picsart/media/primitives/effect/SeedMode;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lmyobfuscated/pM/N;->d:D

    iget-wide v5, p1, Lmyobfuscated/pM/N;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Lmyobfuscated/pM/N;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lmyobfuscated/pM/N;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/pM/N;->c:Lcom/picsart/media/primitives/effect/SeedMode;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lmyobfuscated/pM/N;->d:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "Params(fade="

    const-string v1, ", intensity="

    iget-wide v2, p0, Lmyobfuscated/pM/N;->a:D

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/ai/p;->r(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lmyobfuscated/pM/N;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", seedMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/pM/N;->c:Lcom/picsart/media/primitives/effect/SeedMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/pM/N;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
