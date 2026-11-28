.class public final Lcom/vega/draft/data/template/material/MaterialChroma;
.super Lcom/vega/draft/data/template/material/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/material/MaterialChroma$$serializer;,
        Lcom/vega/draft/data/template/material/MaterialChroma$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:F

.field public final h:F

.field public final i:Ljava/lang/String;

.field public final j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialChroma$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/material/MaterialChroma$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const-string v1, ""

    const-string v2, "chroma"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xff

    move-object v0, p0

    move v5, v4

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/draft/data/template/material/MaterialChroma;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFLjava/lang/String;I)V
    .locals 3
    .param p5    # I
        .annotation runtime Lkotlinx/serialization/Serializable;
            with = Lcom/vega/infrastructure/json/TransparentRGBASerializer;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialChroma$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialChroma$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialChroma$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/draft/data/template/material/Material;-><init>(ILjava/lang/String;)V

    and-int/lit8 v0, p1, 0x2

    const-string v2, ""

    if-nez v0, :cond_7

    iput-object v2, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->d:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_6

    const-string v0, "chroma"

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->e:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_5

    iput v1, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->f:I

    :goto_2
    and-int/lit8 v0, p1, 0x10

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iput v1, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->g:F

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_3

    iput v1, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->h:F

    :goto_4
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_2

    iput-object v2, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->i:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_1

    const/16 v0, 0xff

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->j:I

    :goto_6
    return-void

    :cond_1
    iput p9, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->j:I

    goto :goto_6

    :cond_2
    iput-object p8, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->i:Ljava/lang/String;

    goto :goto_5

    :cond_3
    iput p7, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->h:F

    goto :goto_4

    :cond_4
    iput p6, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->g:F

    goto :goto_3

    :cond_5
    iput p5, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->f:I

    goto :goto_2

    :cond_6
    iput-object p4, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->e:Ljava/lang/String;

    goto :goto_1

    :cond_7
    iput-object p3, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->d:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IFFLjava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/data/template/material/Material;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->e:Ljava/lang/String;

    iput p3, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->f:I

    iput p4, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->g:F

    iput p5, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->h:F

    iput-object p6, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->i:Ljava/lang/String;

    iput p7, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->j:I

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;
    .locals 11

    const-string v2, ""

    move-object v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->e:Ljava/lang/String;

    iget v6, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->f:I

    iget v7, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->g:F

    iget v8, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->h:F

    iget-object v9, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->i:Ljava/lang/String;

    iget v10, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->j:I

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/draft/data/template/material/MaterialChroma;

    invoke-direct/range {v3 .. v10}, Lcom/vega/draft/data/template/material/MaterialChroma;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLjava/lang/String;I)V

    invoke-virtual {v3}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/material/MaterialChroma;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/material/MaterialChroma;

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialChroma;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialChroma;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->f:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialChroma;->f:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->g:F

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialChroma;->g:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->h:F

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialChroma;->h:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialChroma;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->j:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialChroma;->j:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->g:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->h:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->j:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialChroma(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", intensityValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->g:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shadowValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->h:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checkFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialChroma;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
