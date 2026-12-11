.class public final Lcom/picsart/masker/data/ShapeMaskData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0015\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0010\u001a\u0004\u0008\u0014\u0010\u0012R\u001a\u0010\u0017\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0012R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001c\u0010!\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001f\u001a\u0004\u0008\t\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/picsart/masker/data/ShapeMaskData;",
        "Landroid/os/Parcelable;",
        "Lcom/picsart/studio/common/selection/Resource;",
        "a",
        "Lcom/picsart/studio/common/selection/Resource;",
        "d",
        "()Lcom/picsart/studio/common/selection/Resource;",
        "resource",
        "",
        "b",
        "F",
        "e",
        "()F",
        "rotation",
        "",
        "c",
        "Z",
        "h",
        "()Z",
        "isFilled",
        "j",
        "isFlippedVertically",
        "i",
        "isFlippedHorizontally",
        "Lcom/picsart/masker/data/ShapeScale;",
        "f",
        "Lcom/picsart/masker/data/ShapeScale;",
        "g",
        "()Lcom/picsart/masker/data/ShapeScale;",
        "scale",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        "()Landroid/graphics/PointF;",
        "center",
        "_editor_history_compileReleaseKotlin"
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
            "Lcom/picsart/masker/data/ShapeMaskData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/picsart/studio/common/selection/Resource;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "shape_resource"
    .end annotation
.end field

.field private final b:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "rotation"
    .end annotation
.end field

.field private final c:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_filled"
    .end annotation
.end field

.field private final d:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "flipV"
    .end annotation
.end field

.field private final e:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "flipH"
    .end annotation
.end field

.field private final f:Lcom/picsart/masker/data/ShapeScale;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "scale"
    .end annotation
.end field

.field private final g:Landroid/graphics/PointF;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "center"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/masker/data/ShapeMaskData$Creator;

    invoke-direct {v0}, Lcom/picsart/masker/data/ShapeMaskData$Creator;-><init>()V

    sput-object v0, Lcom/picsart/masker/data/ShapeMaskData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/picsart/masker/data/ShapeMaskData;-><init>(Lcom/picsart/studio/common/selection/Resource;FZZZLcom/picsart/masker/data/ShapeScale;Landroid/graphics/PointF;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/common/selection/Resource;FZZZLcom/picsart/masker/data/ShapeScale;Landroid/graphics/PointF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/data/ShapeMaskData;->a:Lcom/picsart/studio/common/selection/Resource;

    iput p2, p0, Lcom/picsart/masker/data/ShapeMaskData;->b:F

    iput-boolean p3, p0, Lcom/picsart/masker/data/ShapeMaskData;->c:Z

    iput-boolean p4, p0, Lcom/picsart/masker/data/ShapeMaskData;->d:Z

    iput-boolean p5, p0, Lcom/picsart/masker/data/ShapeMaskData;->e:Z

    iput-object p6, p0, Lcom/picsart/masker/data/ShapeMaskData;->f:Lcom/picsart/masker/data/ShapeScale;

    iput-object p7, p0, Lcom/picsart/masker/data/ShapeMaskData;->g:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final b()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/data/ShapeMaskData;->g:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final d()Lcom/picsart/studio/common/selection/Resource;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/data/ShapeMaskData;->a:Lcom/picsart/studio/common/selection/Resource;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/picsart/masker/data/ShapeMaskData;->b:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/masker/data/ShapeMaskData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/masker/data/ShapeMaskData;

    iget-object v1, p0, Lcom/picsart/masker/data/ShapeMaskData;->a:Lcom/picsart/studio/common/selection/Resource;

    iget-object v3, p1, Lcom/picsart/masker/data/ShapeMaskData;->a:Lcom/picsart/studio/common/selection/Resource;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/picsart/masker/data/ShapeMaskData;->b:F

    iget v3, p1, Lcom/picsart/masker/data/ShapeMaskData;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/masker/data/ShapeMaskData;->c:Z

    iget-boolean v3, p1, Lcom/picsart/masker/data/ShapeMaskData;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/picsart/masker/data/ShapeMaskData;->d:Z

    iget-boolean v3, p1, Lcom/picsart/masker/data/ShapeMaskData;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/picsart/masker/data/ShapeMaskData;->e:Z

    iget-boolean v3, p1, Lcom/picsart/masker/data/ShapeMaskData;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/masker/data/ShapeMaskData;->f:Lcom/picsart/masker/data/ShapeScale;

    iget-object v3, p1, Lcom/picsart/masker/data/ShapeMaskData;->f:Lcom/picsart/masker/data/ShapeScale;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/masker/data/ShapeMaskData;->g:Landroid/graphics/PointF;

    iget-object p1, p1, Lcom/picsart/masker/data/ShapeMaskData;->g:Landroid/graphics/PointF;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final g()Lcom/picsart/masker/data/ShapeScale;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/data/ShapeMaskData;->f:Lcom/picsart/masker/data/ShapeScale;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/masker/data/ShapeMaskData;->c:Z

    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/picsart/masker/data/ShapeMaskData;->a:Lcom/picsart/studio/common/selection/Resource;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/common/selection/Resource;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/picsart/masker/data/ShapeMaskData;->b:F

    invoke-static {v3, v0, v2}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-boolean v3, p0, Lcom/picsart/masker/data/ShapeMaskData;->c:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lcom/picsart/masker/data/ShapeMaskData;->d:Z

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lcom/picsart/masker/data/ShapeMaskData;->e:Z

    if-eqz v3, :cond_3

    move v4, v5

    :cond_3
    add-int/2addr v0, v4

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/picsart/masker/data/ShapeMaskData;->f:Lcom/picsart/masker/data/ShapeScale;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lcom/picsart/masker/data/ShapeScale;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lcom/picsart/masker/data/ShapeMaskData;->g:Landroid/graphics/PointF;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Landroid/graphics/PointF;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/masker/data/ShapeMaskData;->e:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/masker/data/ShapeMaskData;->d:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/picsart/masker/data/ShapeMaskData;->a:Lcom/picsart/studio/common/selection/Resource;

    iget v1, p0, Lcom/picsart/masker/data/ShapeMaskData;->b:F

    iget-boolean v2, p0, Lcom/picsart/masker/data/ShapeMaskData;->c:Z

    iget-boolean v3, p0, Lcom/picsart/masker/data/ShapeMaskData;->d:Z

    iget-boolean v4, p0, Lcom/picsart/masker/data/ShapeMaskData;->e:Z

    iget-object v5, p0, Lcom/picsart/masker/data/ShapeMaskData;->f:Lcom/picsart/masker/data/ShapeScale;

    iget-object v6, p0, Lcom/picsart/masker/data/ShapeMaskData;->g:Landroid/graphics/PointF;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "ShapeMaskData(resource="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isFilled="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFlippedVertically="

    const-string v1, ", isFlippedHorizontally="

    invoke-static {v0, v1, v7, v2, v3}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", center="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/masker/data/ShapeMaskData;->a:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/picsart/masker/data/ShapeMaskData;->b:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean v0, p0, Lcom/picsart/masker/data/ShapeMaskData;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/masker/data/ShapeMaskData;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/masker/data/ShapeMaskData;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/masker/data/ShapeMaskData;->f:Lcom/picsart/masker/data/ShapeScale;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/picsart/masker/data/ShapeScale;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lcom/picsart/masker/data/ShapeMaskData;->g:Landroid/graphics/PointF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
