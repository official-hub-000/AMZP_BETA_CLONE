.class public final Lmyobfuscated/mM/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/e;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/mM/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/tl0/y;

.field public final e:Lmyobfuscated/mM/v;

.field public final f:Lmyobfuscated/mM/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/mM/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/mM/r;->Companion:Lmyobfuscated/mM/b;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLjava/lang/String;Lmyobfuscated/tl0/y;Lmyobfuscated/mM/v;Lmyobfuscated/mM/q;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3f

    const/16 v1, 0x3f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/mM/r;->a:Ljava/lang/String;

    iput-wide p3, p0, Lmyobfuscated/mM/r;->b:J

    iput-object p5, p0, Lmyobfuscated/mM/r;->c:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/mM/r;->d:Lmyobfuscated/tl0/y;

    iput-object p7, p0, Lmyobfuscated/mM/r;->e:Lmyobfuscated/mM/v;

    iput-object p8, p0, Lmyobfuscated/mM/r;->f:Lmyobfuscated/mM/q;

    return-void

    :cond_0
    sget-object p2, Lmyobfuscated/mM/a;->a:Lmyobfuscated/mM/a;

    invoke-virtual {p2}, Lmyobfuscated/mM/a;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Lmyobfuscated/tl0/y;Lmyobfuscated/mM/v;Lmyobfuscated/mM/q;)V
    .locals 1

    const-string v0, "identifier"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meta"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mM/r;->a:Ljava/lang/String;

    iput-wide p2, p0, Lmyobfuscated/mM/r;->b:J

    iput-object p4, p0, Lmyobfuscated/mM/r;->c:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/mM/r;->d:Lmyobfuscated/tl0/y;

    iput-object p6, p0, Lmyobfuscated/mM/r;->e:Lmyobfuscated/mM/v;

    iput-object p7, p0, Lmyobfuscated/mM/r;->f:Lmyobfuscated/mM/q;

    return-void
.end method

.method public static a(Lmyobfuscated/mM/r;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;Lmyobfuscated/mM/v;Lmyobfuscated/mM/q;I)Lmyobfuscated/mM/r;
    .locals 8

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/mM/r;->a:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    iget-wide v2, p0, Lmyobfuscated/mM/r;->b:J

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/mM/r;->c:Ljava/lang/String;

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_2

    iget-object p3, p0, Lmyobfuscated/mM/r;->d:Lmyobfuscated/tl0/y;

    :cond_2
    move-object v5, p3

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_3

    iget-object p4, p0, Lmyobfuscated/mM/r;->e:Lmyobfuscated/mM/v;

    :cond_3
    move-object v6, p4

    and-int/lit8 p1, p6, 0x20

    if-eqz p1, :cond_4

    iget-object p5, p0, Lmyobfuscated/mM/r;->f:Lmyobfuscated/mM/q;

    :cond_4
    move-object v7, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "identifier"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "params"

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "meta"

    invoke-static {v6, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "update"

    invoke-static {v7, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/mM/r;

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/mM/r;-><init>(Ljava/lang/String;JLjava/lang/String;Lmyobfuscated/tl0/y;Lmyobfuscated/mM/v;Lmyobfuscated/mM/q;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mM/r;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lmyobfuscated/tl0/y;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mM/r;->d:Lmyobfuscated/tl0/y;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_b

    const-class v2, Lmyobfuscated/mM/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_2

    :cond_1
    check-cast p1, Lmyobfuscated/mM/r;

    iget-object v2, p0, Lmyobfuscated/mM/r;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/mM/r;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Lmyobfuscated/mM/r;->b:J

    iget-wide v4, p1, Lmyobfuscated/mM/r;->b:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p1, Lmyobfuscated/mM/r;->c:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/mM/r;->c:Ljava/lang/String;

    if-nez v3, :cond_5

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_1

    :cond_4
    :goto_0
    move v2, v1

    goto :goto_1

    :cond_5
    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-object v2, p0, Lmyobfuscated/mM/r;->e:Lmyobfuscated/mM/v;

    iget-object v3, p1, Lmyobfuscated/mM/r;->e:Lmyobfuscated/mM/v;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-object v2, p0, Lmyobfuscated/mM/r;->d:Lmyobfuscated/tl0/y;

    iget-object v3, p1, Lmyobfuscated/mM/r;->d:Lmyobfuscated/tl0/y;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-object v2, p0, Lmyobfuscated/mM/r;->f:Lmyobfuscated/mM/q;

    iget-object p1, p1, Lmyobfuscated/mM/r;->f:Lmyobfuscated/mM/q;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v1

    :cond_a
    return v0

    :cond_b
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lmyobfuscated/mM/r;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/16 v2, 0x20

    iget-wide v3, p0, Lmyobfuscated/mM/r;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v2, v3

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/mM/r;->c:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/mM/r;->e:Lmyobfuscated/mM/v;

    invoke-virtual {v2}, Lmyobfuscated/mM/v;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/mM/r;->d:Lmyobfuscated/tl0/y;

    iget-object v0, v0, Lmyobfuscated/tl0/y;->a:Ljava/util/Map;

    invoke-static {v2, v1, v0}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/mM/r;->f:Lmyobfuscated/mM/q;

    invoke-virtual {v1}, Lmyobfuscated/mM/q;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/mM/r;->Companion:Lmyobfuscated/mM/b;

    invoke-virtual {v1}, Lmyobfuscated/mM/b;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
