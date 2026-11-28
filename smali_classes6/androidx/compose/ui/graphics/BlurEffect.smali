.class public final Landroidx/compose/ui/graphics/BlurEffect;
.super Landroidx/compose/ui/graphics/RenderEffect;


# instance fields
.field public final b:Landroidx/compose/ui/graphics/RenderEffect;

.field public final c:F

.field public final d:F

.field public final e:I


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/graphics/RenderEffect;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/graphics/BlurEffect;->b:Landroidx/compose/ui/graphics/RenderEffect;

    iput p1, p0, Landroidx/compose/ui/graphics/BlurEffect;->c:F

    iput p2, p0, Landroidx/compose/ui/graphics/BlurEffect;->d:F

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/graphics/BlurEffect;->e:I

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/RenderEffect;
    .locals 5

    sget-object v4, Landroidx/compose/ui/graphics/RenderEffectVerificationHelper;->a:Landroidx/compose/ui/graphics/RenderEffectVerificationHelper;

    iget-object v3, p0, Landroidx/compose/ui/graphics/BlurEffect;->b:Landroidx/compose/ui/graphics/RenderEffect;

    iget v2, p0, Landroidx/compose/ui/graphics/BlurEffect;->c:F

    iget v1, p0, Landroidx/compose/ui/graphics/BlurEffect;->d:F

    iget v0, p0, Landroidx/compose/ui/graphics/BlurEffect;->e:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroidx/compose/ui/graphics/RenderEffectVerificationHelper;->a(Landroidx/compose/ui/graphics/RenderEffect;FFI)Landroid/graphics/RenderEffect;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/BlurEffect;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v1, p0, Landroidx/compose/ui/graphics/BlurEffect;->c:F

    check-cast p1, Landroidx/compose/ui/graphics/BlurEffect;

    iget v0, p1, Landroidx/compose/ui/graphics/BlurEffect;->c:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iget v1, p0, Landroidx/compose/ui/graphics/BlurEffect;->d:F

    iget v0, p1, Landroidx/compose/ui/graphics/BlurEffect;->d:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    iget v1, p0, Landroidx/compose/ui/graphics/BlurEffect;->e:I

    iget v0, p1, Landroidx/compose/ui/graphics/BlurEffect;->e:I

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Landroidx/compose/ui/graphics/BlurEffect;->b:Landroidx/compose/ui/graphics/RenderEffect;

    iget-object v0, p1, Landroidx/compose/ui/graphics/BlurEffect;->b:Landroidx/compose/ui/graphics/RenderEffect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3

    :cond_3
    return v2

    :cond_4
    return v2

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/BlurEffect;->b:Landroidx/compose/ui/graphics/RenderEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/BlurEffect;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/BlurEffect;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/BlurEffect;->e:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BlurEffect(renderEffect="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/BlurEffect;->b:Landroidx/compose/ui/graphics/RenderEffect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", radiusX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/ui/graphics/BlurEffect;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", radiusY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/ui/graphics/BlurEffect;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", edgeTreatment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/ui/graphics/BlurEffect;->e:I

    invoke-static {v0}, Landroidx/compose/ui/graphics/TileMode;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
