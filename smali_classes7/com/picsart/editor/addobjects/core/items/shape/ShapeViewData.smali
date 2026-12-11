.class public final Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;",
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
            "Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public f:Z

.field public final g:Lcom/picsart/editor/addobjects/core/items/shape/ShapeSizeViewData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/editor/addobjects/core/items/shape/ShapeSizeViewData;I)V
    .locals 10

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    const/4 v8, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v9}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/util/List;ZLcom/picsart/editor/addobjects/core/items/shape/ShapeSizeViewData;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ZLjava/lang/String;Ljava/util/List;ZLcom/picsart/editor/addobjects/core/items/shape/ShapeSizeViewData;)V
    .locals 1

    const-string v0, "packageId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewUrl"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->a:J

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->c:Z

    iput-object p5, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->e:Ljava/util/List;

    iput-boolean p7, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->f:Z

    iput-object p8, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->g:Lcom/picsart/editor/addobjects/core/items/shape/ShapeSizeViewData;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->a:J

    return-wide v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->c:Z

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->e:Ljava/util/List;

    invoke-static {v0, p1}, Lmyobfuscated/so/p;->z(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;

    invoke-virtual {v1, p1, p2}, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->g:Lcom/picsart/editor/addobjects/core/items/shape/ShapeSizeViewData;

    if-nez v0, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeSizeViewData;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
