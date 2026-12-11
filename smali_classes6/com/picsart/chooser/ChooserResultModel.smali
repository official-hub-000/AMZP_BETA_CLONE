.class public final Lcom/picsart/chooser/ChooserResultModel;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/picsart/chooser/ChooserItemLoaded;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u0000*\n\u0008\u0000\u0010\u0002 \u0001*\u00020\u00012\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/chooser/ChooserResultModel;",
        "Lcom/picsart/chooser/ChooserItemLoaded;",
        "T",
        "Landroid/os/Parcelable;",
        "_chooser_result_compileReleaseKotlin"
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
            "Lcom/picsart/chooser/ChooserResultModel<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/chooser/ChooserItemLoaded;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Lcom/picsart/analytics/AnalyticsInfo;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public g:Lcom/picsart/chooser/media/camera/CameraResult;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Float;

.field public j:Ljava/lang/String;

.field public k:Lcom/picsart/chooser/StickerItemLoaded;

.field public l:Landroid/os/Parcelable;

.field public m:Landroid/os/Bundle;

.field public n:Ljava/lang/String;

.field public o:Lcom/picsart/chooser/media/challenge/ChallengeAlbum;

.field public final p:Lcom/picsart/chooser/ResultAction;

.field public q:Lcom/picsart/chooser/media/AlbumModel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/chooser/ChooserResultModel$Creator;

    invoke-direct {v0}, Lcom/picsart/chooser/ChooserResultModel$Creator;-><init>()V

    sput-object v0, Lcom/picsart/chooser/ChooserResultModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLcom/picsart/chooser/media/camera/CameraResult;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;Lcom/picsart/chooser/media/AlbumModel;)V
    .locals 3

    move-object/from16 v0, p13

    move-object/from16 v1, p16

    const-string v2, "selectedItem"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "items"

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "analyticsInfo"

    invoke-static {p4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "analyticsInfoItems"

    invoke-static {p5, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "extraParams"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "resultAction"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    iput p2, p0, Lcom/picsart/chooser/ChooserResultModel;->b:I

    iput-object p3, p0, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    iput-object p5, p0, Lcom/picsart/chooser/ChooserResultModel;->e:Ljava/util/List;

    iput-boolean p6, p0, Lcom/picsart/chooser/ChooserResultModel;->f:Z

    iput-object p7, p0, Lcom/picsart/chooser/ChooserResultModel;->g:Lcom/picsart/chooser/media/camera/CameraResult;

    iput-object p8, p0, Lcom/picsart/chooser/ChooserResultModel;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/picsart/chooser/ChooserResultModel;->i:Ljava/lang/Float;

    iput-object p10, p0, Lcom/picsart/chooser/ChooserResultModel;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/picsart/chooser/ChooserResultModel;->k:Lcom/picsart/chooser/StickerItemLoaded;

    iput-object p12, p0, Lcom/picsart/chooser/ChooserResultModel;->l:Landroid/os/Parcelable;

    iput-object v0, p0, Lcom/picsart/chooser/ChooserResultModel;->m:Landroid/os/Bundle;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/picsart/chooser/ChooserResultModel;->n:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/picsart/chooser/ChooserResultModel;->o:Lcom/picsart/chooser/media/challenge/ChallengeAlbum;

    iput-object v1, p0, Lcom/picsart/chooser/ChooserResultModel;->p:Lcom/picsart/chooser/ResultAction;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/picsart/chooser/ChooserResultModel;->q:Lcom/picsart/chooser/media/AlbumModel;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V
    .locals 20

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    move v4, v1

    goto :goto_0

    :cond_0
    move/from16 v4, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p3

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move v8, v1

    goto :goto_3

    :cond_3
    move/from16 v8, p6

    :goto_3
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-object v13, v2

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v1

    move-object v15, v1

    goto :goto_8

    :cond_8
    move-object/from16 v15, p11

    :goto_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    move-object/from16 v16, v2

    goto :goto_9

    :cond_9
    move-object/from16 v16, p12

    :goto_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    move-object/from16 v17, v2

    goto :goto_a

    :cond_a
    move-object/from16 v17, p13

    :goto_a
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    sget-object v0, Lcom/picsart/chooser/ResultAction;->OK:Lcom/picsart/chooser/ResultAction;

    move-object/from16 v18, v0

    goto :goto_b

    :cond_b
    move-object/from16 v18, p14

    :goto_b
    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    invoke-direct/range {v2 .. v19}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLcom/picsart/chooser/media/camera/CameraResult;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;Lcom/picsart/chooser/media/AlbumModel;)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/picsart/analytics/AnalyticsInfo;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    return-object v0
.end method

.method public final d()Lcom/picsart/chooser/ChooserItemLoaded;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/chooser/ChooserResultModel;->h:Ljava/lang/String;

    return-void
.end method

.method public final g(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/chooser/ChooserResultModel;->i:Ljava/lang/Float;

    return-void
.end method

.method public final h(Lcom/picsart/studio/model/EditHistoryExtras;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/chooser/ChooserResultModel;->l:Landroid/os/Parcelable;

    return-void
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/chooser/ChooserResultModel;->m:Landroid/os/Bundle;

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/picsart/chooser/ChooserResultModel;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    invoke-static {v0, p1}, Lmyobfuscated/so/p;->z(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/chooser/ChooserResultModel;->e:Ljava/util/List;

    invoke-static {v0, p1}, Lmyobfuscated/so/p;->z(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/picsart/chooser/ChooserResultModel;->f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/chooser/ChooserResultModel;->g:Lcom/picsart/chooser/media/camera/CameraResult;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/chooser/ChooserResultModel;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/ChooserResultModel;->i:Ljava/lang/Float;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :goto_2
    iget-object v0, p0, Lcom/picsart/chooser/ChooserResultModel;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/ChooserResultModel;->k:Lcom/picsart/chooser/StickerItemLoaded;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/chooser/ChooserResultModel;->l:Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/chooser/ChooserResultModel;->m:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/picsart/chooser/ChooserResultModel;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/ChooserResultModel;->o:Lcom/picsart/chooser/media/challenge/ChallengeAlbum;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/chooser/ChooserResultModel;->p:Lcom/picsart/chooser/ResultAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/ChooserResultModel;->q:Lcom/picsart/chooser/media/AlbumModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
