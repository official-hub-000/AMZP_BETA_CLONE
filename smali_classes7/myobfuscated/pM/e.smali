.class public final Lmyobfuscated/pM/e;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/pM/d;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/pM/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/pM/e;->Companion:Lmyobfuscated/pM/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/pM/e;->a:D

    iput-wide v0, p0, Lmyobfuscated/pM/e;->b:D

    iput-wide v0, p0, Lmyobfuscated/pM/e;->c:D

    iput-wide v0, p0, Lmyobfuscated/pM/e;->d:D

    iput-wide v0, p0, Lmyobfuscated/pM/e;->e:D

    return-void
.end method

.method public synthetic constructor <init>(DDDDDI)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p11, 0x1

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    iput-wide v1, p0, Lmyobfuscated/pM/e;->a:D

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lmyobfuscated/pM/e;->a:D

    :goto_0
    and-int/lit8 p1, p11, 0x2

    if-nez p1, :cond_1

    iput-wide v1, p0, Lmyobfuscated/pM/e;->b:D

    goto :goto_1

    :cond_1
    iput-wide p3, p0, Lmyobfuscated/pM/e;->b:D

    :goto_1
    and-int/lit8 p1, p11, 0x4

    if-nez p1, :cond_2

    iput-wide v1, p0, Lmyobfuscated/pM/e;->c:D

    goto :goto_2

    :cond_2
    iput-wide p5, p0, Lmyobfuscated/pM/e;->c:D

    :goto_2
    and-int/lit8 p1, p11, 0x8

    if-nez p1, :cond_3

    iput-wide v1, p0, Lmyobfuscated/pM/e;->d:D

    goto :goto_3

    :cond_3
    iput-wide p7, p0, Lmyobfuscated/pM/e;->d:D

    :goto_3
    and-int/lit8 p1, p11, 0x10

    if-nez p1, :cond_4

    iput-wide v1, p0, Lmyobfuscated/pM/e;->e:D

    return-void

    :cond_4
    iput-wide p9, p0, Lmyobfuscated/pM/e;->e:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/pM/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/pM/e;

    iget-wide v3, p0, Lmyobfuscated/pM/e;->a:D

    iget-wide v5, p1, Lmyobfuscated/pM/e;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lmyobfuscated/pM/e;->b:D

    iget-wide v5, p1, Lmyobfuscated/pM/e;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lmyobfuscated/pM/e;->c:D

    iget-wide v5, p1, Lmyobfuscated/pM/e;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lmyobfuscated/pM/e;->d:D

    iget-wide v5, p1, Lmyobfuscated/pM/e;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lmyobfuscated/pM/e;->e:D

    iget-wide v5, p1, Lmyobfuscated/pM/e;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Lmyobfuscated/pM/e;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lmyobfuscated/pM/e;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lmyobfuscated/pM/e;->c:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lmyobfuscated/pM/e;->d:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lmyobfuscated/pM/e;->e:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "Params(fade="

    const-string v1, ", brightness="

    iget-wide v2, p0, Lmyobfuscated/pM/e;->a:D

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/ai/p;->r(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lmyobfuscated/pM/e;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", contrast="

    const-string v2, ", saturation="

    iget-wide v3, p0, Lmyobfuscated/pM/e;->c:D

    invoke-static {v0, v1, v3, v4, v2}, Lmyobfuscated/o2/e;->F(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-wide v1, p0, Lmyobfuscated/pM/e;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", hue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/pM/e;->e:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
