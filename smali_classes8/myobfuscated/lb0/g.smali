.class public final Lmyobfuscated/lb0/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x64

    invoke-direct {p0, p1, v1, v0}, Lmyobfuscated/lb0/g;-><init>(IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/lb0/g;->a:I

    iput p2, p0, Lmyobfuscated/lb0/g;->b:I

    iput-object p3, p0, Lmyobfuscated/lb0/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/lb0/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/lb0/g;

    iget v1, p0, Lmyobfuscated/lb0/g;->a:I

    iget v3, p1, Lmyobfuscated/lb0/g;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/lb0/g;->b:I

    iget v3, p1, Lmyobfuscated/lb0/g;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/lb0/g;->c:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/lb0/g;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lmyobfuscated/lb0/g;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/lb0/g;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/lb0/g;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/lb0/g;->c:Ljava/lang/String;

    const-string v1, ", progress="

    const-string v2, ", path="

    const-string v3, "UploadProgressItem(id="

    iget v4, p0, Lmyobfuscated/lb0/g;->a:I

    iget v5, p0, Lmyobfuscated/lb0/g;->b:I

    invoke-static {v3, v4, v1, v5, v2}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-static {v0, v2, v1}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
