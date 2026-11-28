.class public final Lcom/vega/draft/data/template/material/MaterialSpeed;
.super Lcom/vega/draft/data/template/material/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/material/MaterialSpeed$$serializer;,
        Lcom/vega/draft/data/template/material/MaterialSpeed$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:F

.field public h:Lcom/vega/draft/data/template/material/CurveSpeedData;

.field public final i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialSpeed$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/material/MaterialSpeed$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x3f

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/draft/data/template/material/MaterialSpeed;-><init>(Ljava/lang/String;FI)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFLcom/vega/draft/data/template/material/CurveSpeedData;I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialSpeed$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialSpeed$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialSpeed$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/draft/data/template/material/Material;-><init>(ILjava/lang/String;)V

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_6

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->d:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_5

    const-string v0, "speed"

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->e:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_4

    iput v1, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->f:I

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->g:F

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->h:Lcom/vega/draft/data/template/material/CurveSpeedData;

    :goto_4
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_1

    const/16 v0, 0xff

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->i:I

    :goto_5
    return-void

    :cond_1
    iput p8, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->i:I

    goto :goto_5

    :cond_2
    iput-object p7, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->h:Lcom/vega/draft/data/template/material/CurveSpeedData;

    goto :goto_4

    :cond_3
    iput p6, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->g:F

    goto :goto_3

    :cond_4
    iput p5, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->f:I

    goto :goto_2

    :cond_5
    iput-object p4, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->e:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iput-object p3, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->d:Ljava/lang/String;

    goto :goto_0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FI)V
    .locals 7

    move v4, p2

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_3

    const-string v2, "speed"

    :goto_0
    const/4 v3, 0x0

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_1
    const/4 v5, 0x0

    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_2

    const/16 v6, 0xff

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/data/template/material/MaterialSpeed;-><init>(Ljava/lang/String;Ljava/lang/String;IFLcom/vega/draft/data/template/material/CurveSpeedData;I)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IFLcom/vega/draft/data/template/material/CurveSpeedData;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/data/template/material/Material;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->e:Ljava/lang/String;

    iput p3, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->f:I

    iput p4, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->g:F

    iput-object p5, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->h:Lcom/vega/draft/data/template/material/CurveSpeedData;

    iput p6, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->i:I

    return-void
.end method

.method public static i(Lcom/vega/draft/data/template/material/MaterialSpeed;Ljava/lang/String;FI)Lcom/vega/draft/data/template/material/MaterialSpeed;
    .locals 7

    move v4, p2

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->d:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->e:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_4

    iget v3, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->f:I

    :goto_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    iget v4, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->g:F

    :cond_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->h:Lcom/vega/draft/data/template/material/CurveSpeedData;

    :cond_2
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_3

    iget v6, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->i:I

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialSpeed;

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/data/template/material/MaterialSpeed;-><init>(Ljava/lang/String;Ljava/lang/String;IFLcom/vega/draft/data/template/material/CurveSpeedData;I)V

    return-object v0

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    move-object v2, v5

    goto :goto_0
.end method


# virtual methods
.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0x3e

    invoke-static {p0, p1, v1, v0}, Lcom/vega/draft/data/template/material/MaterialSpeed;->i(Lcom/vega/draft/data/template/material/MaterialSpeed;Ljava/lang/String;FI)Lcom/vega/draft/data/template/material/MaterialSpeed;

    move-result-object v5

    iget-object v7, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->h:Lcom/vega/draft/data/template/material/CurveSpeedData;

    if-eqz v7, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lcom/vega/draft/data/template/material/CurveSpeedData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/material/CurvePoint;

    iget v2, v0, Lcom/vega/draft/data/template/material/CurvePoint;->a:F

    iget v1, v0, Lcom/vega/draft/data/template/material/CurvePoint;->b:F

    new-instance v0, Lcom/vega/draft/data/template/material/CurvePoint;

    invoke-direct {v0, v2, v1}, Lcom/vega/draft/data/template/material/CurvePoint;-><init>(FF)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/vega/draft/data/template/material/CurveSpeedData;

    iget-object v1, v7, Lcom/vega/draft/data/template/material/CurveSpeedData;->a:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/draft/data/template/material/CurveSpeedData;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v6}, Lcom/vega/draft/data/template/material/CurveSpeedData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iput-object v2, v5, Lcom/vega/draft/data/template/material/MaterialSpeed;->h:Lcom/vega/draft/data/template/material/CurveSpeedData;

    invoke-virtual {v5}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-object v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/material/MaterialSpeed;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/material/MaterialSpeed;

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialSpeed;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialSpeed;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->f:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialSpeed;->f:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->g:F

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialSpeed;->g:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->h:Lcom/vega/draft/data/template/material/CurveSpeedData;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialSpeed;->h:Lcom/vega/draft/data/template/material/CurveSpeedData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->i:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialSpeed;->i:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->g:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->h:Lcom/vega/draft/data/template/material/CurveSpeedData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->i:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/CurveSpeedData;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialSpeed(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->g:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", curveSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->h:Lcom/vega/draft/data/template/material/CurveSpeedData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", checkFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialSpeed;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
