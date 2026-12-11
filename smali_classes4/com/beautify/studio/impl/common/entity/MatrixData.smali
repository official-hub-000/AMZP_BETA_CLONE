.class public final Lcom/beautify/studio/impl/common/entity/MatrixData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/beautify/studio/impl/common/entity/MatrixData;",
        "Landroid/os/Parcelable;",
        "_editor_beautify_main_impl_compileGlobalReleaseKotlin"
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
            "Lcom/beautify/studio/impl/common/entity/MatrixData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:F

.field public b:F

.field public c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/beautify/studio/impl/common/entity/MatrixData$Creator;

    invoke-direct {v0}, Lcom/beautify/studio/impl/common/entity/MatrixData$Creator;-><init>()V

    sput-object v0, Lcom/beautify/studio/impl/common/entity/MatrixData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/beautify/studio/impl/common/entity/MatrixData;-><init>(FFF)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    iput p2, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    iput p3, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    return-void
.end method


# virtual methods
.method public final b()F
    .locals 1

    iget v0, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    return v0
.end method

.method public final c0(F)V
    .locals 0

    iput p1, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    return-void
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(F)V
    .locals 0

    iput p1, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/beautify/studio/impl/common/entity/MatrixData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v1, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    iget v3, p1, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    iget v3, p1, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    iget p1, p1, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final g(F)V
    .locals 0

    iput p1, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    return-void
.end method

.method public final getScale()F
    .locals 1

    iget v0, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v1, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    iget v1, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    iget v2, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    const-string v3, ", dx="

    const-string v4, ", dy="

    const-string v5, "MatrixData(scale="

    invoke-static {v5, v0, v3, v1, v4}, Lmyobfuscated/D0/b;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v2, v1}, Lmyobfuscated/Mg/D;->x(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
