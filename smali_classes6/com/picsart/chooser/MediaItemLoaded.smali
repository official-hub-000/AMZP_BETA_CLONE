.class public Lcom/picsart/chooser/MediaItemLoaded;
.super Lcom/picsart/chooser/ItemLoaded;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/chooser/MediaItemLoaded;",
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
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Z

.field public final C:Ljava/lang/String;

.field public final D:I

.field public final E:I

.field public F:Ljava/lang/String;

.field public final G:I

.field public final H:Lcom/picsart/chooser/ChooserImageLoaded;

.field public final I:Ljava/lang/String;

.field public final J:I

.field public final K:J

.field public final L:Ljava/lang/String;

.field public final M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public final O:Lcom/picsart/studio/common/source/ResourceSourceContainer;

.field public final u:Lcom/picsart/chooser/MediaType;

.field public final v:Lcom/picsart/chooser/ItemType;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Lcom/picsart/chooser/SourceType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/chooser/MediaItemLoaded$Creator;

    invoke-direct {v0}, Lcom/picsart/chooser/MediaItemLoaded$Creator;-><init>()V

    sput-object v0, Lcom/picsart/chooser/MediaItemLoaded;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;ILcom/picsart/chooser/ChooserImageLoaded;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/source/ResourceSourceContainer;)V
    .locals 16

    move-object/from16 v13, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p6

    move-object/from16 v7, p9

    move-object/from16 v10, p12

    move-object/from16 v14, p15

    move-object/from16 v15, p20

    const-string v0, "mediaType"

    invoke-static {v13, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemType"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageId"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceType"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconUrl"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v14, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {v15, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v4, p5

    move-object/from16 v6, p7

    move/from16 v12, p8

    move/from16 v8, p10

    move/from16 v9, p11

    move-object/from16 v11, p14

    invoke-direct/range {v0 .. v12}, Lcom/picsart/chooser/ItemLoaded;-><init>(Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/picsart/chooser/ChooserImageLoaded;Z)V

    iput-object v13, v0, Lcom/picsart/chooser/MediaItemLoaded;->u:Lcom/picsart/chooser/MediaType;

    iput-object v1, v0, Lcom/picsart/chooser/MediaItemLoaded;->v:Lcom/picsart/chooser/ItemType;

    iput-object v2, v0, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    iput-object v3, v0, Lcom/picsart/chooser/MediaItemLoaded;->x:Ljava/lang/String;

    iput-object v4, v0, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    iput-object v5, v0, Lcom/picsart/chooser/MediaItemLoaded;->z:Lcom/picsart/chooser/SourceType;

    iput-object v6, v0, Lcom/picsart/chooser/MediaItemLoaded;->A:Ljava/lang/String;

    iput-boolean v12, v0, Lcom/picsart/chooser/MediaItemLoaded;->B:Z

    iput-object v7, v0, Lcom/picsart/chooser/MediaItemLoaded;->C:Ljava/lang/String;

    iput v8, v0, Lcom/picsart/chooser/MediaItemLoaded;->D:I

    iput v9, v0, Lcom/picsart/chooser/MediaItemLoaded;->E:I

    iput-object v10, v0, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    move/from16 v1, p13

    iput v1, v0, Lcom/picsart/chooser/MediaItemLoaded;->G:I

    iput-object v11, v0, Lcom/picsart/chooser/MediaItemLoaded;->H:Lcom/picsart/chooser/ChooserImageLoaded;

    iput-object v14, v0, Lcom/picsart/chooser/MediaItemLoaded;->I:Ljava/lang/String;

    move/from16 v1, p16

    iput v1, v0, Lcom/picsart/chooser/MediaItemLoaded;->J:I

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lcom/picsart/chooser/MediaItemLoaded;->K:J

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/picsart/chooser/MediaItemLoaded;->L:Ljava/lang/String;

    iput-object v15, v0, Lcom/picsart/chooser/MediaItemLoaded;->M:Ljava/lang/String;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/picsart/chooser/MediaItemLoaded;->N:Ljava/lang/String;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/picsart/chooser/MediaItemLoaded;->O:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;ILcom/picsart/chooser/ChooserImageLoaded;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/source/ResourceSourceContainer;I)V
    .locals 25

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    sget-object v1, Lcom/picsart/chooser/ItemType;->MEDIA:Lcom/picsart/chooser/ItemType;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v10, v2

    goto :goto_1

    :cond_1
    move/from16 v10, p8

    :goto_1
    and-int/lit16 v1, v0, 0x800

    const-string v3, ""

    if-eqz v1, :cond_2

    move-object v14, v3

    goto :goto_2

    :cond_2
    move-object/from16 v14, p12

    :goto_2
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_3

    move v15, v2

    goto :goto_3

    :cond_3
    move/from16 v15, p13

    :goto_3
    and-int/lit16 v1, v0, 0x2000

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    move-object/from16 v16, v5

    goto :goto_4

    :cond_4
    move-object/from16 v16, p14

    :goto_4
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_5

    move-object/from16 v17, v3

    goto :goto_5

    :cond_5
    move-object/from16 v17, p15

    :goto_5
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move/from16 v18, v2

    goto :goto_6

    :cond_6
    move/from16 v18, p16

    :goto_6
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    const-wide/16 v1, 0x0

    move-wide/from16 v19, v1

    goto :goto_7

    :cond_7
    move-wide/from16 v19, p17

    :goto_7
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object/from16 v21, v5

    goto :goto_8

    :cond_8
    move-object/from16 v21, p19

    :goto_8
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 v22, v3

    goto :goto_9

    :cond_9
    move-object/from16 v22, p20

    :goto_9
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v23, v5

    goto :goto_a

    :cond_a
    move-object/from16 v23, p21

    :goto_a
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    move-object/from16 v24, v5

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v5, p3

    goto :goto_b

    :cond_b
    move-object/from16 v24, p22

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    :goto_b
    invoke-direct/range {v2 .. v24}, Lcom/picsart/chooser/MediaItemLoaded;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;ILcom/picsart/chooser/ChooserImageLoaded;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/source/ResourceSourceContainer;)V

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    return-void
.end method

.method public final D()Lcom/picsart/chooser/MediaType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->u:Lcom/picsart/chooser/MediaType;

    return-object v0
.end method

.method public final E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->I:Ljava/lang/String;

    return-object v0
.end method

.method public final F(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/chooser/MediaItemLoaded;->N:Ljava/lang/String;

    return-void
.end method

.method public final b()Lcom/picsart/chooser/ItemType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->v:Lcom/picsart/chooser/ItemType;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->A:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Lcom/picsart/chooser/SourceType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->z:Lcom/picsart/chooser/SourceType;

    return-object v0
.end method

.method public final o()Lcom/picsart/chooser/ChooserImageLoaded;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->H:Lcom/picsart/chooser/ChooserImageLoaded;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->B:Z

    return v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->u:Lcom/picsart/chooser/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->v:Lcom/picsart/chooser/ItemType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->x:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->z:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->D:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->E:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->G:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->H:Lcom/picsart/chooser/ChooserImageLoaded;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/picsart/chooser/ChooserImageLoaded;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->J:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->K:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->M:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->N:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->O:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
