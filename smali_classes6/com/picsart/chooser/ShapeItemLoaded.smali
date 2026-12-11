.class public final Lcom/picsart/chooser/ShapeItemLoaded;
.super Lcom/picsart/chooser/ItemLoaded;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/chooser/ShapeItemLoaded;",
        "Lcom/picsart/chooser/ItemLoaded;",
        "_chooser_api_compileReleaseKotlin"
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
            "Lcom/picsart/chooser/ShapeItemLoaded;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final u:Lcom/picsart/chooser/shape/ShapeInfo;

.field public final v:Z

.field public final w:Lcom/picsart/chooser/ChooserImageLoaded;

.field public final x:Lcom/picsart/studio/common/source/ResourceSourceContainer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/chooser/ShapeItemLoaded$Creator;

    invoke-direct {v0}, Lcom/picsart/chooser/ShapeItemLoaded$Creator;-><init>()V

    sput-object v0, Lcom/picsart/chooser/ShapeItemLoaded;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/chooser/shape/ShapeInfo;ZLcom/picsart/chooser/ChooserImageLoaded;Lcom/picsart/studio/common/source/ResourceSourceContainer;)V
    .locals 13

    const-string v0, "shapeData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/chooser/ItemType;->STICKER:Lcom/picsart/chooser/ItemType;

    iget-wide v2, p1, Lcom/picsart/chooser/shape/ShapeInfo;->a:J

    move-wide v3, v2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    const/4 v9, 0x0

    const-string v10, ""

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    move-object v0, p0

    move v12, p2

    move-object/from16 v11, p3

    invoke-direct/range {v0 .. v12}, Lcom/picsart/chooser/ItemLoaded;-><init>(Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/picsart/chooser/ChooserImageLoaded;Z)V

    iput-object p1, p0, Lcom/picsart/chooser/ShapeItemLoaded;->u:Lcom/picsart/chooser/shape/ShapeInfo;

    iput-boolean v12, p0, Lcom/picsart/chooser/ShapeItemLoaded;->v:Z

    iput-object v11, p0, Lcom/picsart/chooser/ShapeItemLoaded;->w:Lcom/picsart/chooser/ChooserImageLoaded;

    move-object/from16 v1, p4

    iput-object v1, p0, Lcom/picsart/chooser/ShapeItemLoaded;->x:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o()Lcom/picsart/chooser/ChooserImageLoaded;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ShapeItemLoaded;->w:Lcom/picsart/chooser/ChooserImageLoaded;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/chooser/ShapeItemLoaded;->v:Z

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/ShapeItemLoaded;->u:Lcom/picsart/chooser/shape/ShapeInfo;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/chooser/shape/ShapeInfo;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean v0, p0, Lcom/picsart/chooser/ShapeItemLoaded;->v:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/chooser/ShapeItemLoaded;->w:Lcom/picsart/chooser/ChooserImageLoaded;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/picsart/chooser/ChooserImageLoaded;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lcom/picsart/chooser/ShapeItemLoaded;->x:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
