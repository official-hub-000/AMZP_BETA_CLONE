.class public final Lus/pinguo/blurrr/database/model/TextContentEntity;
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
        "Lus/pinguo/blurrr/database/model/TextContentEntity;",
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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:F

.field public final j:Ljava/lang/Boolean;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFLjava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallbackFontPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emojiFontPath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->a:Ljava/lang/String;

    iput-object p2, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->b:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->c:Ljava/lang/String;

    iput-object p4, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->d:Ljava/lang/String;

    iput p5, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->e:I

    iput p6, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->f:I

    iput p7, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->g:I

    iput p8, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->h:F

    iput p9, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->i:F

    iput-object p10, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->j:Ljava/lang/Boolean;

    iput-object p11, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->k:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFLjava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const/16 v1, 0xe6

    move v7, v1

    goto :goto_0

    :cond_0
    move/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const/16 v1, 0x145

    move v8, v1

    goto :goto_1

    :cond_1
    move/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    move v9, v1

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    const/high16 v2, 0x41200000    # 10.0f

    if-eqz v1, :cond_3

    move v10, v2

    goto :goto_3

    :cond_3
    move/from16 v10, p8

    :goto_3
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    move v11, v2

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object v2, p0

    goto :goto_4

    :cond_4
    move/from16 v11, p9

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    :goto_4
    invoke-direct/range {v2 .. v13}, Lus/pinguo/blurrr/database/model/TextContentEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFLjava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lus/pinguo/blurrr/database/model/TextContentEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lus/pinguo/blurrr/database/model/TextContentEntity;

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->a:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/TextContentEntity;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->b:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/TextContentEntity;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->c:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/TextContentEntity;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->d:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/TextContentEntity;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->e:I

    iget v3, p1, Lus/pinguo/blurrr/database/model/TextContentEntity;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->f:I

    iget v3, p1, Lus/pinguo/blurrr/database/model/TextContentEntity;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->g:I

    iget v3, p1, Lus/pinguo/blurrr/database/model/TextContentEntity;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->h:F

    iget v3, p1, Lus/pinguo/blurrr/database/model/TextContentEntity;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->i:F

    iget v3, p1, Lus/pinguo/blurrr/database/model/TextContentEntity;->i:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->j:Ljava/lang/Boolean;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/TextContentEntity;->j:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->k:Ljava/lang/String;

    iget-object p1, p1, Lus/pinguo/blurrr/database/model/TextContentEntity;->k:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->e:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->f:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->g:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->h:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget v2, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->i:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->j:Ljava/lang/Boolean;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->k:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", fontPath="

    const-string v1, ", fallbackFontPath="

    const-string v2, "TextContentEntity(content="

    iget-object v3, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->a:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", emojiFontPath="

    const-string v2, ", loadFontSize="

    iget-object v3, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->c:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", renderFontSize="

    const-string v2, ", characterColor="

    iget v3, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->e:I

    iget v4, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->f:I

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", paddingWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", paddingHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->i:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isVip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->j:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lus/pinguo/blurrr/database/model/TextContentEntity;->k:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lm/g;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
