.class public final Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/data/template/material/MaterialVideoTracking;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoTrackingConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig$$serializer;,
        Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public final e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;-><init>(I)V

    return-void
.end method

.method public constructor <init>(FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->a:F

    iput p2, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->b:F

    iput p3, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->c:F

    iput p4, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->d:F

    iput p5, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->e:F

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;-><init>(FFFFF)V

    return-void
.end method

.method public constructor <init>(IFFFFF)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iput v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->a:F

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_4

    iput v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->b:F

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_3

    iput v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->c:F

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_2

    iput v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->d:F

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_1

    iput v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->e:F

    :goto_4
    return-void

    :cond_1
    iput p6, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->e:F

    goto :goto_4

    :cond_2
    iput p5, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->d:F

    goto :goto_3

    :cond_3
    iput p4, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->c:F

    goto :goto_2

    :cond_4
    iput p3, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->b:F

    goto :goto_1

    :cond_5
    iput p2, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->a:F

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;

    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->a:F

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->a:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->b:F

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->c:F

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->c:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->d:F

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->d:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->e:F

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->e:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoTrackingConfig(centerX="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", centerY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
