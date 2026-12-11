.class public final Lmyobfuscated/ZA/g;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/ZA/f;


# instance fields
.field public a:D

.field public b:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/ZA/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/ZA/g;->a:D

    iput-wide p3, p0, Lmyobfuscated/ZA/g;->b:D

    return-void
.end method

.method public static j(Lmyobfuscated/ZA/g;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    const/4 v2, 0x4

    int-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/ZA/g;->a:D

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v2, v0

    iget-wide v4, p0, Lmyobfuscated/ZA/g;->b:D

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result p0

    int-to-double v4, p0

    div-double/2addr v4, v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/ZA/m;)V
    .locals 8

    iget-wide v0, p0, Lmyobfuscated/ZA/g;->a:D

    iget-wide v2, p0, Lmyobfuscated/ZA/g;->b:D

    iget-wide v4, p1, Lmyobfuscated/ZA/m;->a:D

    mul-double/2addr v4, v0

    iget-wide v6, p1, Lmyobfuscated/ZA/m;->b:D

    mul-double/2addr v6, v2

    add-double/2addr v6, v4

    iget-wide v4, p1, Lmyobfuscated/ZA/m;->e:D

    add-double/2addr v6, v4

    iput-wide v6, p0, Lmyobfuscated/ZA/g;->a:D

    iget-wide v4, p1, Lmyobfuscated/ZA/m;->c:D

    mul-double/2addr v4, v0

    iget-wide v0, p1, Lmyobfuscated/ZA/m;->d:D

    mul-double/2addr v0, v2

    add-double/2addr v0, v4

    iget-wide v2, p1, Lmyobfuscated/ZA/m;->f:D

    add-double/2addr v0, v2

    iput-wide v0, p0, Lmyobfuscated/ZA/g;->b:D

    return-void
.end method

.method public final b(Lmyobfuscated/ZA/m;)Lmyobfuscated/ZA/g;
    .locals 5

    new-instance v0, Lmyobfuscated/ZA/g;

    iget-wide v1, p0, Lmyobfuscated/ZA/g;->a:D

    iget-wide v3, p0, Lmyobfuscated/ZA/g;->b:D

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-virtual {v0, p1}, Lmyobfuscated/ZA/g;->a(Lmyobfuscated/ZA/m;)V

    return-object v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/ZA/g;->a:D

    return-wide v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/ZA/g;->b:D

    return-wide v0
.end method

.method public final e(Lmyobfuscated/ZA/g;)Z
    .locals 6

    const-string v0, "point"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lmyobfuscated/ZA/g;->a:D

    iget-wide v2, p1, Lmyobfuscated/ZA/g;->a:D

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p0, Lmyobfuscated/ZA/g;->b:D

    iget-wide v4, p1, Lmyobfuscated/ZA/g;->b:D

    sub-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmyobfuscated/ZA/g;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/ZA/g;

    invoke-virtual {p0, p1}, Lmyobfuscated/ZA/g;->e(Lmyobfuscated/ZA/g;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Lmyobfuscated/ZA/g;)Lmyobfuscated/ZA/g;
    .locals 7

    const-string v0, "point"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ZA/g;

    iget-wide v1, p0, Lmyobfuscated/ZA/g;->a:D

    iget-wide v3, p1, Lmyobfuscated/ZA/g;->a:D

    sub-double/2addr v1, v3

    iget-wide v3, p0, Lmyobfuscated/ZA/g;->b:D

    iget-wide v5, p1, Lmyobfuscated/ZA/g;->b:D

    sub-double/2addr v3, v5

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/ZA/g;-><init>(DD)V

    return-object v0
.end method

.method public final g(Lmyobfuscated/ZA/g;)Lmyobfuscated/ZA/g;
    .locals 7

    new-instance v0, Lmyobfuscated/ZA/g;

    iget-wide v1, p0, Lmyobfuscated/ZA/g;->a:D

    iget-wide v3, p1, Lmyobfuscated/ZA/g;->a:D

    add-double/2addr v1, v3

    iget-wide v3, p0, Lmyobfuscated/ZA/g;->b:D

    iget-wide v5, p1, Lmyobfuscated/ZA/g;->b:D

    add-double/2addr v3, v5

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/ZA/g;-><init>(DD)V

    return-object v0
.end method

.method public final h(Lmyobfuscated/ZA/l;)Lmyobfuscated/ZA/g;
    .locals 7

    const-string v0, "size"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ZA/g;

    iget-wide v1, p0, Lmyobfuscated/ZA/g;->a:D

    iget-wide v3, p1, Lmyobfuscated/ZA/l;->a:D

    mul-double/2addr v1, v3

    iget-wide v3, p0, Lmyobfuscated/ZA/g;->b:D

    iget-wide v5, p1, Lmyobfuscated/ZA/l;->b:D

    mul-double/2addr v3, v5

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/ZA/g;-><init>(DD)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lmyobfuscated/ZA/g;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lmyobfuscated/ZA/g;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(Lmyobfuscated/ZA/l;)Lmyobfuscated/ZA/g;
    .locals 7

    const-string v0, "size"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ZA/g;

    iget-wide v1, p0, Lmyobfuscated/ZA/g;->a:D

    iget-wide v3, p1, Lmyobfuscated/ZA/l;->a:D

    div-double/2addr v1, v3

    iget-wide v3, p0, Lmyobfuscated/ZA/g;->b:D

    iget-wide v5, p1, Lmyobfuscated/ZA/l;->b:D

    div-double/2addr v3, v5

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/ZA/g;-><init>(DD)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lmyobfuscated/ZA/g;->a:D

    iget-wide v2, p0, Lmyobfuscated/ZA/g;->b:D

    const-string v4, "x: "

    const-string v5, " y: "

    invoke-static {v4, v5, v0, v1}, Lmyobfuscated/ai/p;->r(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
