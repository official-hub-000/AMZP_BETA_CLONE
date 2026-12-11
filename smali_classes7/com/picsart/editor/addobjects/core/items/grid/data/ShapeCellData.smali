.class public final Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;",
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
            "Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;

.field public final c:Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;

.field public final d:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

.field public final e:Landroid/util/SizeF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;Lcom/picsart/chooser/media/grid/presenter/SPArrow;Landroid/util/SizeF;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cellScale"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cellPlacement"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gravityCenter"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->b:Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->c:Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->d:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    iput-object p5, p0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->e:Landroid/util/SizeF;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->b:Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->b:Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->c:Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->c:Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->d:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->d:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->e:Landroid/util/SizeF;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->e:Landroid/util/SizeF;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->b:Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->c:Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->d:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->e:Landroid/util/SizeF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/util/SizeF;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapeCellData(path="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cellScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->b:Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cellPlacement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->c:Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gravityCenter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->d:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->e:Landroid/util/SizeF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->b:Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->c:Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->d:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->e:Landroid/util/SizeF;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSizeF(Landroid/util/SizeF;)V

    return-void
.end method
