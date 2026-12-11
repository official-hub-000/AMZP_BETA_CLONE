.class public final Lcom/picsart/video/blooper/models/BEWord;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u000b\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0010\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000cR\u001a\u0010\u0012\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\n\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/picsart/video/blooper/models/BEWord;",
        "Landroid/os/Parcelable;",
        "",
        "a",
        "Ljava/lang/String;",
        "j",
        "()Ljava/lang/String;",
        "text",
        "",
        "b",
        "F",
        "h",
        "()F",
        "start",
        "c",
        "e",
        "end",
        "d",
        "confidence",
        "_editor_blooper_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/video/blooper/models/BEWord;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "text"
    .end annotation
.end field

.field private final b:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "start"
    .end annotation
.end field

.field private final c:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "end"
    .end annotation
.end field

.field private final d:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "confidence"
    .end annotation
.end field

.field public final e:Z

.field public final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/video/blooper/models/BEWord$Creator;

    invoke-direct {v0}, Lcom/picsart/video/blooper/models/BEWord$Creator;-><init>()V

    sput-object v0, Lcom/picsart/video/blooper/models/BEWord;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFZJ)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/video/blooper/models/BEWord;->a:Ljava/lang/String;

    iput p2, p0, Lcom/picsart/video/blooper/models/BEWord;->b:F

    iput p3, p0, Lcom/picsart/video/blooper/models/BEWord;->c:F

    iput p4, p0, Lcom/picsart/video/blooper/models/BEWord;->d:F

    iput-boolean p5, p0, Lcom/picsart/video/blooper/models/BEWord;->e:Z

    iput-wide p6, p0, Lcom/picsart/video/blooper/models/BEWord;->f:J

    return-void
.end method

.method public static b(Lcom/picsart/video/blooper/models/BEWord;FFZJI)Lcom/picsart/video/blooper/models/BEWord;
    .locals 8

    iget-object v1, p0, Lcom/picsart/video/blooper/models/BEWord;->a:Ljava/lang/String;

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/picsart/video/blooper/models/BEWord;->b:F

    :cond_0
    move v2, p1

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_1

    iget p2, p0, Lcom/picsart/video/blooper/models/BEWord;->c:F

    :cond_1
    move v3, p2

    iget v4, p0, Lcom/picsart/video/blooper/models/BEWord;->d:F

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Lcom/picsart/video/blooper/models/BEWord;->e:Z

    :cond_2
    move v5, p3

    and-int/lit8 p1, p6, 0x20

    if-eqz p1, :cond_3

    iget-wide p4, p0, Lcom/picsart/video/blooper/models/BEWord;->f:J

    :cond_3
    move-wide v6, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "text"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/video/blooper/models/BEWord;

    invoke-direct/range {v0 .. v7}, Lcom/picsart/video/blooper/models/BEWord;-><init>(Ljava/lang/String;FFFZJ)V

    return-object v0
.end method


# virtual methods
.method public final d()F
    .locals 1

    iget v0, p0, Lcom/picsart/video/blooper/models/BEWord;->d:F

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/picsart/video/blooper/models/BEWord;->c:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/video/blooper/models/BEWord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/video/blooper/models/BEWord;

    iget-object v1, p0, Lcom/picsart/video/blooper/models/BEWord;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/video/blooper/models/BEWord;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/picsart/video/blooper/models/BEWord;->b:F

    iget v3, p1, Lcom/picsart/video/blooper/models/BEWord;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/picsart/video/blooper/models/BEWord;->c:F

    iget v3, p1, Lcom/picsart/video/blooper/models/BEWord;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/picsart/video/blooper/models/BEWord;->d:F

    iget v3, p1, Lcom/picsart/video/blooper/models/BEWord;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/picsart/video/blooper/models/BEWord;->e:Z

    iget-boolean v3, p1, Lcom/picsart/video/blooper/models/BEWord;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/picsart/video/blooper/models/BEWord;->f:J

    iget-wide v5, p1, Lcom/picsart/video/blooper/models/BEWord;->f:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final g()J
    .locals 2

    iget v0, p0, Lcom/picsart/video/blooper/models/BEWord;->c:F

    const/16 v1, 0x3e8

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-long v0, v0

    return-wide v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lcom/picsart/video/blooper/models/BEWord;->b:F

    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/picsart/video/blooper/models/BEWord;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/picsart/video/blooper/models/BEWord;->b:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lcom/picsart/video/blooper/models/BEWord;->c:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lcom/picsart/video/blooper/models/BEWord;->d:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-boolean v2, p0, Lcom/picsart/video/blooper/models/BEWord;->e:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/16 v1, 0x20

    iget-wide v2, p0, Lcom/picsart/video/blooper/models/BEWord;->f:J

    ushr-long v4, v2, v1

    xor-long/2addr v2, v4

    long-to-int v1, v2

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()J
    .locals 2

    iget v0, p0, Lcom/picsart/video/blooper/models/BEWord;->b:F

    const/16 v1, 0x3e8

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-long v0, v0

    return-wide v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/video/blooper/models/BEWord;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/picsart/video/blooper/models/BEWord;->a:Ljava/lang/String;

    iget v1, p0, Lcom/picsart/video/blooper/models/BEWord;->b:F

    iget v2, p0, Lcom/picsart/video/blooper/models/BEWord;->c:F

    iget v3, p0, Lcom/picsart/video/blooper/models/BEWord;->d:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "BEWord(text="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", start="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", confidence="

    const-string v1, ", deleted="

    invoke-static {v4, v2, v0, v3, v1}, Lmyobfuscated/w6/a;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/video/blooper/models/BEWord;->e:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", actualStartTime="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/picsart/video/blooper/models/BEWord;->f:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/video/blooper/models/BEWord;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/video/blooper/models/BEWord;->b:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/video/blooper/models/BEWord;->c:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/video/blooper/models/BEWord;->d:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean p2, p0, Lcom/picsart/video/blooper/models/BEWord;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/picsart/video/blooper/models/BEWord;->f:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
