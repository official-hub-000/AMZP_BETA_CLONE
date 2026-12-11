.class public final Lmyobfuscated/xR/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/xR/o;->a:I

    iput-boolean p2, p0, Lmyobfuscated/xR/o;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/xR/o;->c:Z

    return-void
.end method

.method public static a(Lmyobfuscated/xR/o;IZZI)Lmyobfuscated/xR/o;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lmyobfuscated/xR/o;->a:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lmyobfuscated/xR/o;->b:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lmyobfuscated/xR/o;->c:Z

    :cond_2
    new-instance p0, Lmyobfuscated/xR/o;

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/xR/o;-><init>(IZZ)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/xR/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/xR/o;

    iget v1, p0, Lmyobfuscated/xR/o;->a:I

    iget v3, p1, Lmyobfuscated/xR/o;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/xR/o;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/xR/o;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/xR/o;->c:Z

    iget-boolean p1, p1, Lmyobfuscated/xR/o;->c:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lmyobfuscated/xR/o;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/xR/o;->b:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/xR/o;->c:Z

    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", visibility="

    const-string v1, ", expanded="

    iget v2, p0, Lmyobfuscated/xR/o;->a:I

    const-string v3, "AddedImagesState(selectedImagesCount="

    iget-boolean v4, p0, Lmyobfuscated/xR/o;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lmyobfuscated/l8/a;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/xR/o;->c:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
