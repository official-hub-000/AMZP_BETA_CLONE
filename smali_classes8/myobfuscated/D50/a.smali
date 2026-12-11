.class public final Lmyobfuscated/D50/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/D50/a;->a:I

    iput p2, p0, Lmyobfuscated/D50/a;->b:I

    iput p3, p0, Lmyobfuscated/D50/a;->c:I

    iput p4, p0, Lmyobfuscated/D50/a;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/D50/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/D50/a;

    iget v1, p0, Lmyobfuscated/D50/a;->a:I

    iget v3, p1, Lmyobfuscated/D50/a;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/D50/a;->b:I

    iget v3, p1, Lmyobfuscated/D50/a;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/D50/a;->c:I

    iget v3, p1, Lmyobfuscated/D50/a;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/D50/a;->d:I

    iget p1, p1, Lmyobfuscated/D50/a;->d:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lmyobfuscated/D50/a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/D50/a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/D50/a;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/D50/a;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", contactedTimesIndex="

    const-string v1, ", displayNameIndex="

    const-string v2, "SmsCursorColumns(contactIdIndex="

    iget v3, p0, Lmyobfuscated/D50/a;->a:I

    iget v4, p0, Lmyobfuscated/D50/a;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", phoneNumberIndex="

    const-string v2, ")"

    iget v3, p0, Lmyobfuscated/D50/a;->c:I

    iget v4, p0, Lmyobfuscated/D50/a;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/Mg/D;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
