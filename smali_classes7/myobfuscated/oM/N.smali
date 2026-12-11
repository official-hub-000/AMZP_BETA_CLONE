.class public final Lmyobfuscated/oM/N;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/e;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/oM/M;

.field public static final e:[Lmyobfuscated/ol0/d;


# instance fields
.field public final a:Lmyobfuscated/oM/t;

.field public final b:D

.field public final c:Lcom/picsart/media/primitives/enums/LineCap;

.field public final d:Lcom/picsart/media/primitives/enums/LineJoin;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmyobfuscated/oM/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/oM/N;->Companion:Lmyobfuscated/oM/M;

    sget-object v0, Lcom/picsart/media/primitives/enums/LineCap;->Companion:Lmyobfuscated/rM/d;

    invoke-virtual {v0}, Lmyobfuscated/rM/d;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    sget-object v1, Lcom/picsart/media/primitives/enums/LineJoin;->Companion:Lmyobfuscated/rM/f;

    invoke-virtual {v1}, Lmyobfuscated/rM/f;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Lmyobfuscated/ol0/d;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/oM/N;->e:[Lmyobfuscated/ol0/d;

    new-instance v0, Lmyobfuscated/oK/b;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/oK/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public synthetic constructor <init>(ILmyobfuscated/oM/t;DLcom/picsart/media/primitives/enums/LineCap;Lcom/picsart/media/primitives/enums/LineJoin;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/oM/N;->a:Lmyobfuscated/oM/t;

    iput-wide p3, p0, Lmyobfuscated/oM/N;->b:D

    iput-object p5, p0, Lmyobfuscated/oM/N;->c:Lcom/picsart/media/primitives/enums/LineCap;

    iput-object p6, p0, Lmyobfuscated/oM/N;->d:Lcom/picsart/media/primitives/enums/LineJoin;

    return-void

    :cond_0
    sget-object p2, Lmyobfuscated/oM/L;->a:Lmyobfuscated/oM/L;

    invoke-virtual {p2}, Lmyobfuscated/oM/L;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/oM/t;DLcom/picsart/media/primitives/enums/LineCap;Lcom/picsart/media/primitives/enums/LineJoin;)V
    .locals 1

    const-string v0, "pattern"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linecap"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linejoin"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/oM/N;->a:Lmyobfuscated/oM/t;

    iput-wide p2, p0, Lmyobfuscated/oM/N;->b:D

    iput-object p4, p0, Lmyobfuscated/oM/N;->c:Lcom/picsart/media/primitives/enums/LineCap;

    iput-object p5, p0, Lmyobfuscated/oM/N;->d:Lcom/picsart/media/primitives/enums/LineJoin;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/media/primitives/enums/LineCap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/oM/N;->c:Lcom/picsart/media/primitives/enums/LineCap;

    return-object v0
.end method

.method public final b()Lcom/picsart/media/primitives/enums/LineJoin;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/oM/N;->d:Lcom/picsart/media/primitives/enums/LineJoin;

    return-object v0
.end method

.method public final c()Lmyobfuscated/oM/t;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/oM/N;->a:Lmyobfuscated/oM/t;

    return-object v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/oM/N;->b:D

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    const-class v2, Lmyobfuscated/oM/N;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/oM/N;

    iget-object v2, p0, Lmyobfuscated/oM/N;->a:Lmyobfuscated/oM/t;

    iget-object v3, p1, Lmyobfuscated/oM/N;->a:Lmyobfuscated/oM/t;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Lmyobfuscated/oM/N;->b:D

    iget-wide v4, p1, Lmyobfuscated/oM/N;->b:D

    cmpg-double v2, v2, v4

    if-nez v2, :cond_5

    iget-object v2, p0, Lmyobfuscated/oM/N;->c:Lcom/picsart/media/primitives/enums/LineCap;

    iget-object v3, p1, Lmyobfuscated/oM/N;->c:Lcom/picsart/media/primitives/enums/LineCap;

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lmyobfuscated/oM/N;->d:Lcom/picsart/media/primitives/enums/LineJoin;

    iget-object p1, p1, Lmyobfuscated/oM/N;->d:Lcom/picsart/media/primitives/enums/LineJoin;

    if-eq v2, p1, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/oM/N;->a:Lmyobfuscated/oM/t;

    invoke-virtual {v0}, Lmyobfuscated/oM/t;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/oM/N;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/oM/N;->c:Lcom/picsart/media/primitives/enums/LineCap;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/oM/N;->d:Lcom/picsart/media/primitives/enums/LineJoin;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/oM/N;->Companion:Lmyobfuscated/oM/M;

    invoke-virtual {v1}, Lmyobfuscated/oM/M;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
