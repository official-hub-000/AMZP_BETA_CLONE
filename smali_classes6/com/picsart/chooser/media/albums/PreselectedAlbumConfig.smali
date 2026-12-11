.class public final Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;",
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
            "Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/chooser/media/PreselectedType;

.field public final c:Lcom/picsart/chooser/media/AlbumModel;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig$Creator;

    invoke-direct {v0}, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig$Creator;-><init>()V

    sput-object v0, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/picsart/chooser/media/PreselectedType;Lcom/picsart/chooser/media/AlbumModel;I)V
    .locals 16

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string v0, "local_recent"

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/picsart/chooser/media/PreselectedType;->NONE:Lcom/picsart/chooser/media/PreselectedType;

    goto :goto_1

    :cond_1
    move-object/from16 v0, p2

    :goto_1
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_2

    new-instance v1, Lcom/picsart/chooser/media/AlbumModel;

    const/4 v14, 0x0

    const v15, 0xfffb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v1 .. v15}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    move-object/from16 v1, p3

    :goto_2
    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-direct {v3, v4, v0, v1, v2}, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;-><init>(Ljava/lang/String;Lcom/picsart/chooser/media/PreselectedType;Lcom/picsart/chooser/media/AlbumModel;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/picsart/chooser/media/PreselectedType;Lcom/picsart/chooser/media/AlbumModel;Z)V
    .locals 1

    const-string v0, "preselectedAlbumPath"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preselectedType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preselectedAlbum"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;->b:Lcom/picsart/chooser/media/PreselectedType;

    iput-object p3, p0, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;->c:Lcom/picsart/chooser/media/AlbumModel;

    iput-boolean p4, p0, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;->d:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;->b:Lcom/picsart/chooser/media/PreselectedType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;->c:Lcom/picsart/chooser/media/AlbumModel;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/chooser/media/AlbumModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean p2, p0, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
