.class public final Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;",
        "Landroid/os/Parcelable;",
        "_editor_addobjects_core_compileReleaseKotlin"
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
            "Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;

.field public final b:Ljava/util/List;

.field public final c:F

.field public final d:Landroid/graphics/PointF;

.field public final e:Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;Ljava/util/List;FLandroid/graphics/PointF;Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colors"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->a:Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->b:Ljava/util/List;

    iput p3, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->c:F

    iput-object p4, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->d:Landroid/graphics/PointF;

    iput-object p5, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->e:Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;Ljava/util/List;FLandroid/graphics/PointF;Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;I)V
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;->LINEAR:Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    const/4 p2, -0x1

    invoke-direct {p1, p2, v0}, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;-><init>(IF)V

    new-instance p2, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    const/high16 v2, -0x1000000

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-direct {p2, v2, v3}, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;-><init>(IF)V

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move v3, v0

    goto :goto_0

    :cond_2
    move v3, p3

    :goto_0
    and-int/lit8 p1, p6, 0x8

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    move-object v4, p2

    goto :goto_1

    :cond_3
    move-object v4, p4

    :goto_1
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    move-object v5, p2

    :goto_2
    move-object v0, p0

    goto :goto_3

    :cond_4
    move-object v5, p5

    goto :goto_2

    :goto_3
    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;-><init>(Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;Ljava/util/List;FLandroid/graphics/PointF;Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;)V

    return-void
.end method

.method public static b(Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;Ljava/util/List;FI)Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;
    .locals 6

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->a:Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->b:Ljava/util/List;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_2

    iget p3, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->c:F

    :cond_2
    move v3, p3

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->d:Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->e:Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "type"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "colors"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;-><init>(Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;Ljava/util/List;FLandroid/graphics/PointF;Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;)V

    return-object v0
.end method


# virtual methods
.method public final d()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->c:F

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->b:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->a:Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->a:Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->c:F

    iget v3, p1, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->d:Landroid/graphics/PointF;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->d:Landroid/graphics/PointF;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->e:Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->e:Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->b:Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;->a:I

    return v0

    :cond_0
    const/high16 v0, -0x1000000

    return v0
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->b:Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;->a:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->a:Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->c:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->d:Landroid/graphics/PointF;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/PointF;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->e:Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GradientViewData(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->a:Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", angle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->d:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->e:Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->a:Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lmyobfuscated/so/p;->z(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    invoke-virtual {v1, p1, p2}, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->c:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->d:Landroid/graphics/PointF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->e:Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;

    if-nez v0, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
