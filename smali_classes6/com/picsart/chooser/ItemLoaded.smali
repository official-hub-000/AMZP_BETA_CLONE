.class public Lcom/picsart/chooser/ItemLoaded;
.super Lcom/picsart/chooser/ChooserItemLoaded;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/chooser/ItemLoaded;",
        "Lcom/picsart/chooser/ChooserItemLoaded;",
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
            "Lcom/picsart/chooser/ItemLoaded;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final i:Lcom/picsart/chooser/ItemType;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Lcom/picsart/chooser/SourceType;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:I

.field public r:Ljava/lang/String;

.field public final s:Lcom/picsart/chooser/ChooserImageLoaded;

.field public final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/chooser/ItemLoaded$Creator;

    invoke-direct {v0}, Lcom/picsart/chooser/ItemLoaded$Creator;-><init>()V

    sput-object v0, Lcom/picsart/chooser/ItemLoaded;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/picsart/chooser/ChooserImageLoaded;Z)V
    .locals 10

    move-object/from16 v8, p7

    move-object/from16 v9, p10

    const-string v0, "itemType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceType"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconUrl"

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p12

    invoke-direct/range {v0 .. v7}, Lcom/picsart/chooser/ChooserItemLoaded;-><init>(Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;Z)V

    iput-object p1, p0, Lcom/picsart/chooser/ItemLoaded;->i:Lcom/picsart/chooser/ItemType;

    iput-object p2, p0, Lcom/picsart/chooser/ItemLoaded;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/chooser/ItemLoaded;->k:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/chooser/ItemLoaded;->l:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/chooser/ItemLoaded;->m:Lcom/picsart/chooser/SourceType;

    iput-object v6, p0, Lcom/picsart/chooser/ItemLoaded;->n:Ljava/lang/String;

    iput-object v8, p0, Lcom/picsart/chooser/ItemLoaded;->o:Ljava/lang/String;

    move/from16 v1, p8

    iput v1, p0, Lcom/picsart/chooser/ItemLoaded;->p:I

    move/from16 v1, p9

    iput v1, p0, Lcom/picsart/chooser/ItemLoaded;->q:I

    iput-object v9, p0, Lcom/picsart/chooser/ItemLoaded;->r:Ljava/lang/String;

    move-object/from16 v1, p11

    iput-object v1, p0, Lcom/picsart/chooser/ItemLoaded;->s:Lcom/picsart/chooser/ChooserImageLoaded;

    iput-boolean v7, p0, Lcom/picsart/chooser/ItemLoaded;->t:Z

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/chooser/ItemLoaded;->r:Ljava/lang/String;

    return-void
.end method

.method public b()Lcom/picsart/chooser/ItemType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ItemLoaded;->i:Lcom/picsart/chooser/ItemType;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ItemLoaded;->l:Ljava/lang/String;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ItemLoaded;->n:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ItemLoaded;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ItemLoaded;->j:Ljava/lang/String;

    return-object v0
.end method

.method public i()Lcom/picsart/chooser/SourceType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ItemLoaded;->m:Lcom/picsart/chooser/SourceType;

    return-object v0
.end method

.method public o()Lcom/picsart/chooser/ChooserImageLoaded;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ItemLoaded;->s:Lcom/picsart/chooser/ChooserImageLoaded;

    return-object v0
.end method

.method public t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/chooser/ItemLoaded;->t:Z

    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ItemLoaded;->r:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/ItemLoaded;->i:Lcom/picsart/chooser/ItemType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/ItemLoaded;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/ItemLoaded;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/ItemLoaded;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/ItemLoaded;->m:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/ItemLoaded;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/ItemLoaded;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/chooser/ItemLoaded;->p:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/chooser/ItemLoaded;->q:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/chooser/ItemLoaded;->r:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/ItemLoaded;->s:Lcom/picsart/chooser/ChooserImageLoaded;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/picsart/chooser/ChooserImageLoaded;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-boolean p2, p0, Lcom/picsart/chooser/ItemLoaded;->t:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
