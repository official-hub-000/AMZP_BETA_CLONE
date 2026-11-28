.class public final Lcom/vega/draft/templateoperation/data/EffectAdjustParam;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/templateoperation/data/EffectAdjustParam$$serializer;,
        Lcom/vega/draft/templateoperation/data/EffectAdjustParam$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vega/draft/templateoperation/data/EffectAdjustParam;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam$Companion;

    invoke-direct {v0}, Lcom/vega/draft/templateoperation/data/EffectAdjustParam$Companion;-><init>()V

    new-instance v0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam$Creator;

    invoke-direct {v0}, Lcom/vega/draft/templateoperation/data/EffectAdjustParam$Creator;-><init>()V

    sput-object v0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;-><init>(Ljava/lang/String;FI)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;FFFF)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam$$serializer;->a:Lcom/vega/draft/templateoperation/data/EffectAdjustParam$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/templateoperation/data/EffectAdjustParam$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->a:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iput v1, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->b:F

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->c:F

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_3

    iput v1, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->d:F

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_2

    iget v0, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->b:F

    iput v0, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->e:F

    :goto_3
    return-void

    :cond_2
    iput p6, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->e:F

    goto :goto_3

    :cond_3
    iput p5, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->d:F

    goto :goto_2

    :cond_4
    iput p4, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->c:F

    goto :goto_1

    :cond_5
    iput p3, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->b:F

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;FFF)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->b:F

    iput p3, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->c:F

    iput p4, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->d:F

    iput p2, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->e:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FI)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;-><init>(Ljava/lang/String;FFF)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;

    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->b:F

    iget v0, p1, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->c:F

    iget v0, p1, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->c:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->d:F

    iget v0, p1, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->d:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EffectAdjustParam(effectKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", default="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", min="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->b:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->c:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->d:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
