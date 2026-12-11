.class public final Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData$Creator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;->valueOf(Ljava/lang/String;)Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;->valueOf(Ljava/lang/String;)Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readSizeF()Landroid/util/SizeF;

    move-result-object p1

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v6}, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;-><init>(Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;Lcom/picsart/chooser/media/grid/presenter/SPArrow;Landroid/util/SizeF;)V

    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

    return-object p1
.end method
