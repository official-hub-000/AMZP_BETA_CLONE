.class public final Lus/pinguo/blurrr/database/model/CompositionContentEntity;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lus/pinguo/blurrr/database/model/CompositionContentEntity;",
        "",
        "database_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field public final d:I

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>(IFFIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->a:I

    iput p2, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->b:F

    iput p3, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->c:F

    iput p4, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->d:I

    iput p5, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->e:I

    iput-boolean p6, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(IFFIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/16 p1, 0x64

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    const/4 p6, 0x0

    :cond_1
    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-direct/range {p2 .. p8}, Lus/pinguo/blurrr/database/model/CompositionContentEntity;-><init>(IFFIIZ)V

    return-void
.end method

.method public static a(Lus/pinguo/blurrr/database/model/CompositionContentEntity;FFI)Lus/pinguo/blurrr/database/model/CompositionContentEntity;
    .locals 7

    iget v1, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->a:I

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget p1, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->b:F

    :cond_0
    move v2, p1

    and-int/lit8 p1, p3, 0x4

    if-eqz p1, :cond_1

    iget p2, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->c:F

    :cond_1
    move v3, p2

    iget v4, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->d:I

    iget v5, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->e:I

    and-int/lit8 p1, p3, 0x20

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->f:Z

    :goto_0
    move v6, p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;

    invoke-direct/range {v0 .. v6}, Lus/pinguo/blurrr/database/model/CompositionContentEntity;-><init>(IFFIIZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lus/pinguo/blurrr/database/model/CompositionContentEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lus/pinguo/blurrr/database/model/CompositionContentEntity;

    iget v1, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->a:I

    iget v3, p1, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->b:F

    iget v3, p1, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->c:F

    iget v3, p1, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->d:I

    iget v3, p1, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->e:I

    iget v3, p1, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->f:Z

    iget-boolean p1, p1, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->f:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->b:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget v2, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->c:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget v2, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->d:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->e:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-boolean p0, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompositionContentEntity(volume="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", frameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", frameWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frameHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasPreRenderResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->f:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
