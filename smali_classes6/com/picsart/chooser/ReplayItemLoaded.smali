.class public final Lcom/picsart/chooser/ReplayItemLoaded;
.super Lcom/picsart/chooser/ItemLoaded;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/chooser/ReplayItemLoaded;",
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
            "Lcom/picsart/chooser/ReplayItemLoaded;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Ljava/lang/String;

.field public final B:Lcom/picsart/chooser/ChooserImageLoaded;

.field public final C:Z

.field public D:Z

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Lcom/picsart/chooser/SourceType;

.field public final x:Ljava/lang/String;

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/chooser/ReplayItemLoaded$Creator;

    invoke-direct {v0}, Lcom/picsart/chooser/ReplayItemLoaded$Creator;-><init>()V

    sput-object v0, Lcom/picsart/chooser/ReplayItemLoaded;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILcom/picsart/chooser/ChooserImageLoaded;ZI)V
    .locals 12

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v10, v0

    goto :goto_0

    :cond_0
    move/from16 v10, p8

    :goto_0
    const/4 v11, 0x1

    const-string v8, ""

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v11}, Lcom/picsart/chooser/ReplayItemLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Lcom/picsart/chooser/ChooserImageLoaded;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Lcom/picsart/chooser/ChooserImageLoaded;ZZ)V
    .locals 13

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v10, p7

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceType"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconUrl"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/chooser/ItemType;->REPLAY:Lcom/picsart/chooser/ItemType;

    sget-object v0, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v0}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v11, p8

    move/from16 v12, p9

    invoke-direct/range {v0 .. v12}, Lcom/picsart/chooser/ItemLoaded;-><init>(Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/picsart/chooser/ChooserImageLoaded;Z)V

    iput-object p1, p0, Lcom/picsart/chooser/ReplayItemLoaded;->u:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/chooser/ReplayItemLoaded;->v:Ljava/lang/String;

    iput-object v5, p0, Lcom/picsart/chooser/ReplayItemLoaded;->w:Lcom/picsart/chooser/SourceType;

    iput-object v7, p0, Lcom/picsart/chooser/ReplayItemLoaded;->x:Ljava/lang/String;

    iput v8, p0, Lcom/picsart/chooser/ReplayItemLoaded;->y:I

    iput v9, p0, Lcom/picsart/chooser/ReplayItemLoaded;->z:I

    iput-object v10, p0, Lcom/picsart/chooser/ReplayItemLoaded;->A:Ljava/lang/String;

    iput-object v11, p0, Lcom/picsart/chooser/ReplayItemLoaded;->B:Lcom/picsart/chooser/ChooserImageLoaded;

    iput-boolean v12, p0, Lcom/picsart/chooser/ReplayItemLoaded;->C:Z

    move/from16 p1, p10

    iput-boolean p1, p0, Lcom/picsart/chooser/ReplayItemLoaded;->D:Z

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/chooser/ReplayItemLoaded;->A:Ljava/lang/String;

    return-void
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/chooser/ReplayItemLoaded;->D:Z

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ReplayItemLoaded;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ReplayItemLoaded;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Lcom/picsart/chooser/SourceType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ReplayItemLoaded;->w:Lcom/picsart/chooser/SourceType;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/chooser/ReplayItemLoaded;->C:Z

    return v0
.end method

.method public final o()Lcom/picsart/chooser/ChooserImageLoaded;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ReplayItemLoaded;->B:Lcom/picsart/chooser/ChooserImageLoaded;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/chooser/ReplayItemLoaded;->C:Z

    return v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ReplayItemLoaded;->A:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/ReplayItemLoaded;->u:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/ReplayItemLoaded;->v:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/ReplayItemLoaded;->w:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/ReplayItemLoaded;->x:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/chooser/ReplayItemLoaded;->y:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/chooser/ReplayItemLoaded;->z:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/chooser/ReplayItemLoaded;->A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/ReplayItemLoaded;->B:Lcom/picsart/chooser/ChooserImageLoaded;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/picsart/chooser/ChooserImageLoaded;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-boolean p2, p0, Lcom/picsart/chooser/ReplayItemLoaded;->C:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/chooser/ReplayItemLoaded;->D:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
