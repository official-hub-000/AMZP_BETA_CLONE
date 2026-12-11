.class public final Lcom/picsart/chooser/ChooserImageLoaded;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/chooser/ChooserImageLoaded;",
        "Landroid/os/Parcelable;",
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
            "Lcom/picsart/chooser/ChooserImageLoaded;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Lcom/picsart/chooser/UserLoaded;

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/List;

.field public final l:I

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/chooser/ChooserImageLoaded$Creator;

    invoke-direct {v0}, Lcom/picsart/chooser/ChooserImageLoaded$Creator;-><init>()V

    sput-object v0, Lcom/picsart/chooser/ChooserImageLoaded;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 17

    move/from16 v0, p3

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    and-int/lit16 v1, v0, 0x800

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v13, v2

    goto :goto_0

    :cond_0
    move/from16 v13, p1

    :goto_0
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_1

    move v14, v2

    goto :goto_1

    :cond_1
    move/from16 v14, p2

    :goto_1
    const/16 v16, 0x0

    const-wide/16 v1, 0x0

    const-string v3, ""

    const/4 v4, 0x1

    const-string v5, "photo"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object v6, v3

    move-object v10, v3

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lcom/picsart/chooser/ChooserImageLoaded;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/picsart/chooser/UserLoaded;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/picsart/chooser/UserLoaded;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Z)V
    .locals 1

    const-string v0, "url"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "license"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-static {p12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/picsart/chooser/ChooserImageLoaded;->a:J

    iput-object p3, p0, Lcom/picsart/chooser/ChooserImageLoaded;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/picsart/chooser/ChooserImageLoaded;->c:Z

    iput-object p5, p0, Lcom/picsart/chooser/ChooserImageLoaded;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/chooser/ChooserImageLoaded;->e:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/picsart/chooser/ChooserImageLoaded;->f:Z

    iput-object p8, p0, Lcom/picsart/chooser/ChooserImageLoaded;->g:Lcom/picsart/chooser/UserLoaded;

    iput p9, p0, Lcom/picsart/chooser/ChooserImageLoaded;->h:I

    iput-object p10, p0, Lcom/picsart/chooser/ChooserImageLoaded;->i:Ljava/lang/String;

    iput-object p11, p0, Lcom/picsart/chooser/ChooserImageLoaded;->j:Ljava/lang/String;

    iput-object p12, p0, Lcom/picsart/chooser/ChooserImageLoaded;->k:Ljava/util/List;

    iput p13, p0, Lcom/picsart/chooser/ChooserImageLoaded;->l:I

    move p1, p14

    iput p1, p0, Lcom/picsart/chooser/ChooserImageLoaded;->m:I

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/picsart/chooser/ChooserImageLoaded;->n:Ljava/lang/String;

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/picsart/chooser/ChooserImageLoaded;->o:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/picsart/chooser/ChooserImageLoaded;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/picsart/chooser/ChooserImageLoaded;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/chooser/ChooserImageLoaded;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/chooser/ChooserImageLoaded;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/ChooserImageLoaded;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/chooser/ChooserImageLoaded;->f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/chooser/ChooserImageLoaded;->g:Lcom/picsart/chooser/UserLoaded;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/picsart/chooser/UserLoaded;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget p2, p0, Lcom/picsart/chooser/ChooserImageLoaded;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/chooser/ChooserImageLoaded;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/chooser/ChooserImageLoaded;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/chooser/ChooserImageLoaded;->k:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget p2, p0, Lcom/picsart/chooser/ChooserImageLoaded;->l:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/chooser/ChooserImageLoaded;->m:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/chooser/ChooserImageLoaded;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/chooser/ChooserImageLoaded;->o:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
