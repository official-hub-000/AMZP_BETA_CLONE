.class public final Lmyobfuscated/CB/l;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/CB/k;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:Lmyobfuscated/oM/y;

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/CB/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/CB/l;->Companion:Lmyobfuscated/CB/k;

    return-void
.end method

.method public constructor <init>(DDLmyobfuscated/oM/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/CB/l;->a:D

    iput-wide p3, p0, Lmyobfuscated/CB/l;->b:D

    iput-object p5, p0, Lmyobfuscated/CB/l;->c:Lmyobfuscated/oM/y;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/CB/l;->d:Z

    iput-boolean p1, p0, Lmyobfuscated/CB/l;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(IDDLmyobfuscated/oM/y;ZZ)V
    .locals 2

    and-int/lit8 v0, p1, 0x1f

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lmyobfuscated/CB/l;->a:D

    iput-wide p4, p0, Lmyobfuscated/CB/l;->b:D

    iput-object p6, p0, Lmyobfuscated/CB/l;->c:Lmyobfuscated/oM/y;

    iput-boolean p7, p0, Lmyobfuscated/CB/l;->d:Z

    iput-boolean p8, p0, Lmyobfuscated/CB/l;->e:Z

    return-void

    :cond_0
    sget-object p2, Lmyobfuscated/CB/j;->a:Lmyobfuscated/CB/j;

    invoke-virtual {p2}, Lmyobfuscated/CB/j;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/CB/l;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/CB/l;

    iget-wide v3, p0, Lmyobfuscated/CB/l;->a:D

    iget-wide v5, p1, Lmyobfuscated/CB/l;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lmyobfuscated/CB/l;->b:D

    iget-wide v5, p1, Lmyobfuscated/CB/l;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/CB/l;->c:Lmyobfuscated/oM/y;

    iget-object v3, p1, Lmyobfuscated/CB/l;->c:Lmyobfuscated/oM/y;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/CB/l;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/CB/l;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/CB/l;->e:Z

    iget-boolean p1, p1, Lmyobfuscated/CB/l;->e:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lmyobfuscated/CB/l;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lmyobfuscated/CB/l;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/CB/l;->c:Lmyobfuscated/oM/y;

    invoke-virtual {v1}, Lmyobfuscated/oM/y;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/CB/l;->d:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/CB/l;->e:Z

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    add-int/2addr v1, v2

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "PhotoReflection(opacity="

    const-string v1, ", size="

    iget-wide v2, p0, Lmyobfuscated/CB/l;->a:D

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/ai/p;->r(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lmyobfuscated/CB/l;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/CB/l;->c:Lmyobfuscated/oM/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasPadding="

    const-string v2, ", effectsUsed="

    iget-boolean v3, p0, Lmyobfuscated/CB/l;->d:Z

    iget-boolean v4, p0, Lmyobfuscated/CB/l;->e:Z

    invoke-static {v1, v2, v0, v3, v4}, Lc;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
