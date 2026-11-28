.class public final Lcom/vega/draft/data/template/track/Clip;
.super Lcom/vega/draft/data/template/TemplateData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/track/Clip$$serializer;,
        Lcom/vega/draft/data/template/track/Clip$Companion;,
        Lcom/vega/draft/data/template/track/Clip$Flip;,
        Lcom/vega/draft/data/template/track/Clip$Scale;,
        Lcom/vega/draft/data/template/track/Clip$Transform;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final b:Lcom/vega/draft/data/template/track/Clip$Scale;

.field public final c:F

.field public final d:Lcom/vega/draft/data/template/track/Clip$Transform;

.field public final e:Lcom/vega/draft/data/template/track/Clip$Flip;

.field public final f:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/track/Clip$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/track/Clip$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x1f

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/draft/data/template/track/Clip;-><init>(Lcom/vega/draft/data/template/track/Clip$Scale;FLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Flip;I)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/draft/data/template/track/Clip$Scale;FLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Flip;F)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/track/Clip$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/track/Clip$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Lcom/vega/draft/data/template/TemplateData;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    new-instance p2, Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-direct {p2, v2}, Lcom/vega/draft/data/template/track/Clip$Scale;-><init>(I)V

    :cond_1
    iput-object p2, p0, Lcom/vega/draft/data/template/track/Clip;->b:Lcom/vega/draft/data/template/track/Clip$Scale;

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iput v1, p0, Lcom/vega/draft/data/template/track/Clip;->c:F

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_4

    new-instance v0, Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-direct {v0, v1, v1}, Lcom/vega/draft/data/template/track/Clip$Transform;-><init>(FF)V

    iput-object v0, p0, Lcom/vega/draft/data/template/track/Clip;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_3

    new-instance v0, Lcom/vega/draft/data/template/track/Clip$Flip;

    invoke-direct {v0, v2, v2}, Lcom/vega/draft/data/template/track/Clip$Flip;-><init>(ZZ)V

    iput-object v0, p0, Lcom/vega/draft/data/template/track/Clip;->e:Lcom/vega/draft/data/template/track/Clip$Flip;

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/draft/data/template/track/Clip;->f:F

    :goto_3
    return-void

    :cond_2
    iput p6, p0, Lcom/vega/draft/data/template/track/Clip;->f:F

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/vega/draft/data/template/track/Clip;->e:Lcom/vega/draft/data/template/track/Clip$Flip;

    goto :goto_2

    :cond_4
    iput-object p4, p0, Lcom/vega/draft/data/template/track/Clip;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    goto :goto_1

    :cond_5
    iput p3, p0, Lcom/vega/draft/data/template/track/Clip;->c:F

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/draft/data/template/track/Clip$Scale;FLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Flip;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/data/template/TemplateData;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/track/Clip;->b:Lcom/vega/draft/data/template/track/Clip$Scale;

    iput p2, p0, Lcom/vega/draft/data/template/track/Clip;->c:F

    iput-object p3, p0, Lcom/vega/draft/data/template/track/Clip;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    iput-object p4, p0, Lcom/vega/draft/data/template/track/Clip;->e:Lcom/vega/draft/data/template/track/Clip$Flip;

    iput p5, p0, Lcom/vega/draft/data/template/track/Clip;->f:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/draft/data/template/track/Clip$Scale;FLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Flip;I)V
    .locals 3

    and-int/lit8 v0, p5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-direct {p1, v2}, Lcom/vega/draft/data/template/track/Clip$Scale;-><init>(I)V

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-direct {p3, v1, v1}, Lcom/vega/draft/data/template/track/Clip$Transform;-><init>(FF)V

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    new-instance p4, Lcom/vega/draft/data/template/track/Clip$Flip;

    invoke-direct {p4, v2, v2}, Lcom/vega/draft/data/template/track/Clip$Flip;-><init>(ZZ)V

    :cond_3
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_4

    const/high16 p5, 0x3f800000    # 1.0f

    :goto_0
    invoke-direct/range {p0 .. p5}, Lcom/vega/draft/data/template/track/Clip;-><init>(Lcom/vega/draft/data/template/track/Clip$Scale;FLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Flip;F)V

    return-void

    :cond_4
    const/4 p5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/track/Clip;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/track/Clip;

    iget-object v1, p0, Lcom/vega/draft/data/template/track/Clip;->b:Lcom/vega/draft/data/template/track/Clip$Scale;

    iget-object v0, p1, Lcom/vega/draft/data/template/track/Clip;->b:Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/draft/data/template/track/Clip;->c:F

    iget v0, p1, Lcom/vega/draft/data/template/track/Clip;->c:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/data/template/track/Clip;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    iget-object v0, p1, Lcom/vega/draft/data/template/track/Clip;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/data/template/track/Clip;->e:Lcom/vega/draft/data/template/track/Clip$Flip;

    iget-object v0, p1, Lcom/vega/draft/data/template/track/Clip;->e:Lcom/vega/draft/data/template/track/Clip$Flip;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/draft/data/template/track/Clip;->f:F

    iget v0, p1, Lcom/vega/draft/data/template/track/Clip;->f:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Clip;->b:Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/track/Clip$Scale;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/track/Clip;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Clip;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/track/Clip$Transform;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Clip;->e:Lcom/vega/draft/data/template/track/Clip$Flip;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/track/Clip$Flip;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/track/Clip;->f:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Clip(scale="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Clip;->b:Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/track/Clip;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", transform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Clip;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Clip;->e:Lcom/vega/draft/data/template/track/Clip$Flip;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/track/Clip;->f:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
