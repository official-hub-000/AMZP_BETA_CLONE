.class public final Lmyobfuscated/sM/m;
.super Lmyobfuscated/sM/j;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/sM/l;

.field public static final d:[Lmyobfuscated/ol0/d;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:D

.field public final c:Lcom/picsart/media/primitives/gradient/Gradient$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lmyobfuscated/sM/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/sM/m;->Companion:Lmyobfuscated/sM/l;

    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/sM/a;->a:Lmyobfuscated/sM/a;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    invoke-static {}, Lcom/picsart/media/primitives/gradient/Gradient$Type;->values()[Lcom/picsart/media/primitives/gradient/Gradient$Type;

    move-result-object v1

    const-string v2, "radial"

    const-string v3, "conic"

    const-string v4, "linear"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    new-array v4, v3, [[Ljava/lang/annotation/Annotation;

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput-object v6, v4, v5

    const/4 v7, 0x1

    aput-object v6, v4, v7

    const/4 v8, 0x2

    aput-object v6, v4, v8

    const-string v9, "com.picsart.media.primitives.gradient.Gradient.Type"

    invoke-static {v9, v1, v2, v4}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v1

    new-array v2, v3, [Lmyobfuscated/ol0/d;

    aput-object v0, v2, v5

    aput-object v6, v2, v7

    aput-object v1, v2, v8

    sput-object v2, Lmyobfuscated/sM/m;->d:[Lmyobfuscated/ol0/d;

    new-instance v0, Lmyobfuscated/rM/b;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/rM/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;DLcom/picsart/media/primitives/gradient/Gradient$Type;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/sM/m;->a:Ljava/util/List;

    iput-wide p3, p0, Lmyobfuscated/sM/m;->b:D

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    sget-object p1, Lcom/picsart/media/primitives/gradient/Gradient$Type;->LINEAR:Lcom/picsart/media/primitives/gradient/Gradient$Type;

    iput-object p1, p0, Lmyobfuscated/sM/m;->c:Lcom/picsart/media/primitives/gradient/Gradient$Type;

    return-void

    :cond_0
    iput-object p5, p0, Lmyobfuscated/sM/m;->c:Lcom/picsart/media/primitives/gradient/Gradient$Type;

    return-void

    :cond_1
    sget-object p2, Lmyobfuscated/sM/k;->a:Lmyobfuscated/sM/k;

    invoke-virtual {p2}, Lmyobfuscated/sM/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/util/List;D)V
    .locals 1

    const-string v0, "colors"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sM/m;->a:Ljava/util/List;

    iput-wide p2, p0, Lmyobfuscated/sM/m;->b:D

    sget-object p1, Lcom/picsart/media/primitives/gradient/Gradient$Type;->LINEAR:Lcom/picsart/media/primitives/gradient/Gradient$Type;

    iput-object p1, p0, Lmyobfuscated/sM/m;->c:Lcom/picsart/media/primitives/gradient/Gradient$Type;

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

    if-eqz p1, :cond_3

    const-class v2, Lmyobfuscated/sM/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/sM/m;

    iget-object v2, p0, Lmyobfuscated/sM/m;->a:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/sM/m;->a:Ljava/util/List;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Lmyobfuscated/sM/m;->b:D

    iget-wide v4, p1, Lmyobfuscated/sM/m;->b:D

    cmpg-double p1, v2, v4

    if-nez p1, :cond_3

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/sM/m;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/sM/m;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method
