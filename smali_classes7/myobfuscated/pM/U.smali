.class public final Lmyobfuscated/pM/U;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/pM/T;

.field public static final d:[Lmyobfuscated/ol0/d;


# instance fields
.field public final a:D

.field public final b:Lcom/picsart/media/primitives/effect/LutPreset;

.field public final c:Lmyobfuscated/uM/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/pM/T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/pM/U;->Companion:Lmyobfuscated/pM/T;

    sget-object v0, Lcom/picsart/media/primitives/effect/LutPreset;->Companion:Lmyobfuscated/pM/W;

    invoke-virtual {v0}, Lmyobfuscated/pM/W;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lmyobfuscated/ol0/d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lmyobfuscated/pM/U;->d:[Lmyobfuscated/ol0/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcom/picsart/media/primitives/effect/LutPreset;->GOLDEN_HOUR:Lcom/picsart/media/primitives/effect/LutPreset;

    const-string v1, "preset"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lmyobfuscated/pM/U;->a:D

    iput-object v0, p0, Lmyobfuscated/pM/U;->b:Lcom/picsart/media/primitives/effect/LutPreset;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/pM/U;->c:Lmyobfuscated/uM/f;

    return-void
.end method

.method public synthetic constructor <init>(IDLcom/picsart/media/primitives/effect/LutPreset;Lmyobfuscated/uM/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    iput-wide p2, p0, Lmyobfuscated/pM/U;->a:D

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    sget-object p2, Lcom/picsart/media/primitives/effect/LutPreset;->GOLDEN_HOUR:Lcom/picsart/media/primitives/effect/LutPreset;

    iput-object p2, p0, Lmyobfuscated/pM/U;->b:Lcom/picsart/media/primitives/effect/LutPreset;

    goto :goto_0

    :cond_1
    iput-object p4, p0, Lmyobfuscated/pM/U;->b:Lcom/picsart/media/primitives/effect/LutPreset;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/pM/U;->c:Lmyobfuscated/uM/f;

    return-void

    :cond_2
    iput-object p5, p0, Lmyobfuscated/pM/U;->c:Lmyobfuscated/uM/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/pM/U;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/pM/U;

    iget-wide v3, p0, Lmyobfuscated/pM/U;->a:D

    iget-wide v5, p1, Lmyobfuscated/pM/U;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/pM/U;->b:Lcom/picsart/media/primitives/effect/LutPreset;

    iget-object v3, p1, Lmyobfuscated/pM/U;->b:Lcom/picsart/media/primitives/effect/LutPreset;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/pM/U;->c:Lmyobfuscated/uM/f;

    iget-object p1, p1, Lmyobfuscated/pM/U;->c:Lmyobfuscated/uM/f;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/pM/U;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/pM/U;->b:Lcom/picsart/media/primitives/effect/LutPreset;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/pM/U;->c:Lmyobfuscated/uM/f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/uM/p;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params(fade="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lmyobfuscated/pM/U;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", preset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/pM/U;->b:Lcom/picsart/media/primitives/effect/LutPreset;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/pM/U;->c:Lmyobfuscated/uM/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
