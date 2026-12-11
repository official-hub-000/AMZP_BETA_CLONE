.class public final Lmyobfuscated/oM/E;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/e;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/oM/D;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/oM/y;

.field public final c:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/oM/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/oM/E;->Companion:Lmyobfuscated/oM/D;

    new-instance v0, Lmyobfuscated/oK/b;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/oK/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lmyobfuscated/oM/y;D)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/oM/E;->a:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/oM/E;->b:Lmyobfuscated/oM/y;

    iput-wide p4, p0, Lmyobfuscated/oM/E;->c:D

    return-void

    :cond_0
    sget-object p2, Lmyobfuscated/oM/C;->a:Lmyobfuscated/oM/C;

    invoke-virtual {p2}, Lmyobfuscated/oM/C;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/oM/y;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/oM/E;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/oM/E;->b:Lmyobfuscated/oM/y;

    iput-wide p3, p0, Lmyobfuscated/oM/E;->c:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const-class v2, Lmyobfuscated/oM/E;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/oM/E;

    iget-object v2, p0, Lmyobfuscated/oM/E;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/oM/E;->a:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lmyobfuscated/oM/E;->b:Lmyobfuscated/oM/y;

    iget-object v3, p1, Lmyobfuscated/oM/E;->b:Lmyobfuscated/oM/y;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Lmyobfuscated/oM/E;->c:D

    iget-wide v4, p1, Lmyobfuscated/oM/E;->c:D

    cmpg-double p1, v2, v4

    if-nez p1, :cond_4

    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/oM/E;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/oM/E;->b:Lmyobfuscated/oM/y;

    invoke-virtual {v1}, Lmyobfuscated/oM/y;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmyobfuscated/oM/E;->c:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/oM/E;->Companion:Lmyobfuscated/oM/D;

    invoke-virtual {v1}, Lmyobfuscated/oM/D;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
