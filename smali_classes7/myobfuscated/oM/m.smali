.class public final Lmyobfuscated/oM/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/e;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/oM/b;

.field public static final j:[Lmyobfuscated/ol0/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:D

.field public final d:J

.field public final e:Lcom/picsart/media/primitives/Animation$Direction;

.field public final f:Lmyobfuscated/oM/k;

.field public final g:Ljava/util/List;

.field public final h:Lmyobfuscated/nM/H;

.field public final i:Lmyobfuscated/tl0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmyobfuscated/oM/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/oM/m;->Companion:Lmyobfuscated/oM/b;

    sget-object v0, Lcom/picsart/media/primitives/Animation$Direction;->Companion:Lmyobfuscated/oM/c;

    invoke-virtual {v0}, Lmyobfuscated/oM/c;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    sget-object v1, Lmyobfuscated/oM/k;->Companion:Lmyobfuscated/oM/j;

    invoke-virtual {v1}, Lmyobfuscated/oM/j;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    new-instance v2, Lmyobfuscated/sl0/e;

    sget-object v3, Lmyobfuscated/oM/d;->a:Lmyobfuscated/oM/d;

    invoke-direct {v2, v3}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    const/16 v3, 0x9

    new-array v3, v3, [Lmyobfuscated/ol0/d;

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object v5, v3, v4

    const/4 v4, 0x2

    aput-object v5, v3, v4

    const/4 v4, 0x3

    aput-object v5, v3, v4

    const/4 v4, 0x4

    aput-object v0, v3, v4

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const/4 v0, 0x6

    aput-object v2, v3, v0

    const/4 v0, 0x7

    aput-object v5, v3, v0

    const/16 v0, 0x8

    aput-object v5, v3, v0

    sput-object v3, Lmyobfuscated/oM/m;->j:[Lmyobfuscated/ol0/d;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JDJLcom/picsart/media/primitives/Animation$Direction;Lmyobfuscated/oM/k;Ljava/util/List;Lmyobfuscated/nM/H;Lmyobfuscated/tl0/y;)V
    .locals 2

    and-int/lit16 v0, p1, 0x1ff

    const/16 v1, 0x1ff

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/oM/m;->a:Ljava/lang/String;

    iput-wide p3, p0, Lmyobfuscated/oM/m;->b:J

    iput-wide p5, p0, Lmyobfuscated/oM/m;->c:D

    iput-wide p7, p0, Lmyobfuscated/oM/m;->d:J

    iput-object p9, p0, Lmyobfuscated/oM/m;->e:Lcom/picsart/media/primitives/Animation$Direction;

    iput-object p10, p0, Lmyobfuscated/oM/m;->f:Lmyobfuscated/oM/k;

    iput-object p11, p0, Lmyobfuscated/oM/m;->g:Ljava/util/List;

    iput-object p12, p0, Lmyobfuscated/oM/m;->h:Lmyobfuscated/nM/H;

    iput-object p13, p0, Lmyobfuscated/oM/m;->i:Lmyobfuscated/tl0/y;

    return-void

    :cond_0
    sget-object p2, Lmyobfuscated/oM/a;->a:Lmyobfuscated/oM/a;

    invoke-virtual {p2}, Lmyobfuscated/oM/a;->getDescriptor()Lmyobfuscated/ql0/i;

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
    instance-of v1, p1, Lmyobfuscated/oM/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/oM/m;

    iget-object v1, p0, Lmyobfuscated/oM/m;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/oM/m;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lmyobfuscated/oM/m;->b:J

    iget-wide v5, p1, Lmyobfuscated/oM/m;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lmyobfuscated/oM/m;->c:D

    iget-wide v5, p1, Lmyobfuscated/oM/m;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lmyobfuscated/oM/m;->d:J

    iget-wide v5, p1, Lmyobfuscated/oM/m;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/oM/m;->e:Lcom/picsart/media/primitives/Animation$Direction;

    iget-object v3, p1, Lmyobfuscated/oM/m;->e:Lcom/picsart/media/primitives/Animation$Direction;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/oM/m;->f:Lmyobfuscated/oM/k;

    iget-object v3, p1, Lmyobfuscated/oM/m;->f:Lmyobfuscated/oM/k;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/oM/m;->g:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/oM/m;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/oM/m;->h:Lmyobfuscated/nM/H;

    iget-object v3, p1, Lmyobfuscated/oM/m;->h:Lmyobfuscated/nM/H;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/oM/m;->i:Lmyobfuscated/tl0/y;

    iget-object p1, p1, Lmyobfuscated/oM/m;->i:Lmyobfuscated/tl0/y;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lmyobfuscated/oM/m;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmyobfuscated/oM/m;->b:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmyobfuscated/oM/m;->c:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmyobfuscated/oM/m;->d:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/oM/m;->e:Lcom/picsart/media/primitives/Animation$Direction;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/oM/m;->f:Lmyobfuscated/oM/k;

    invoke-virtual {v0}, Lmyobfuscated/oM/k;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/oM/m;->g:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/oM/m;->h:Lmyobfuscated/nM/H;

    invoke-virtual {v2}, Lmyobfuscated/nM/H;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/oM/m;->i:Lmyobfuscated/tl0/y;

    iget-object v0, v0, Lmyobfuscated/tl0/y;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/oM/m;->Companion:Lmyobfuscated/oM/b;

    invoke-virtual {v1}, Lmyobfuscated/oM/b;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
