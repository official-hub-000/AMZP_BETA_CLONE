.class public final Lmyobfuscated/xB/q;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/xB/q;->a:I

    iput p2, p0, Lmyobfuscated/xB/q;->b:I

    iput p3, p0, Lmyobfuscated/xB/q;->c:I

    return-void
.end method


# virtual methods
.method public final a(F)Lmyobfuscated/xB/c;
    .locals 4

    new-instance v0, Lmyobfuscated/xB/c;

    iget v1, p0, Lmyobfuscated/xB/q;->b:I

    iget v2, p0, Lmyobfuscated/xB/q;->c:I

    iget v3, p0, Lmyobfuscated/xB/q;->a:I

    invoke-direct {v0, v3, v1, v2, p1}, Lmyobfuscated/xB/c;-><init>(IIIF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/xB/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/xB/q;

    iget v1, p0, Lmyobfuscated/xB/q;->a:I

    iget v3, p1, Lmyobfuscated/xB/q;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/xB/q;->b:I

    iget v3, p1, Lmyobfuscated/xB/q;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/xB/q;->c:I

    iget p1, p1, Lmyobfuscated/xB/q;->c:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lmyobfuscated/xB/q;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/xB/q;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/xB/q;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", green="

    const-string v1, ", blue="

    const-string v2, "OpaqueColor(red="

    iget v3, p0, Lmyobfuscated/xB/q;->a:I

    iget v4, p0, Lmyobfuscated/xB/q;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget v2, p0, Lmyobfuscated/xB/q;->c:I

    invoke-static {v2, v1, v0}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
