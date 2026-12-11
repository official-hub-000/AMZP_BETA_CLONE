.class public final Lcom/picsart/chooser/media/MediaChooserConfig;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/chooser/media/MediaChooserConfig;",
        "Landroid/os/Parcelable;",
        "myobfuscated/Dp/q",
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
            "Lcom/picsart/chooser/media/MediaChooserConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field public final b:Z

.field public final c:Lcom/picsart/chooser/media/MediaChooserMode;

.field public final d:Lcom/picsart/chooser/MediaContentType;

.field public final e:Lcom/picsart/chooser/MediaContentType;

.field public final f:Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

.field public final g:Lcom/picsart/chooser/media/MultiChooserConfig;

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Lcom/picsart/chooser/StickerItemLoaded;

.field public final l:Landroid/os/Parcelable;

.field public final m:Lcom/picsart/chooser/media/topitems/TopItemsParams;

.field public final n:Lcom/picsart/chooser/media/topitems/TopRibbonParams;

.field public final o:Landroid/os/Bundle;

.field public final p:Ljava/lang/String;

.field public final q:Lcom/picsart/chooser/media/VideoParams;

.field public final r:Lcom/picsart/chooser/media/CollageParams;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/chooser/media/MediaChooserConfig$Creator;

    invoke-direct {v0}, Lcom/picsart/chooser/media/MediaChooserConfig$Creator;-><init>()V

    sput-object v0, Lcom/picsart/chooser/media/MediaChooserConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V
    .locals 21

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/picsart/chooser/MediaChooserTouchPoint;->DEFAULT:Lcom/picsart/chooser/MediaChooserTouchPoint;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    sget-object v1, Lcom/picsart/chooser/media/MediaChooserMode;->MEDIA_RESULT:Lcom/picsart/chooser/media/MediaChooserMode;

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    sget-object v1, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    move-object v1, v7

    goto :goto_4

    :cond_4
    move-object/from16 v1, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    new-instance v8, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    const/4 v9, 0x0

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 p1, v8

    move-object/from16 p5, v9

    move/from16 p6, v10

    move-object/from16 p2, v11

    move/from16 p3, v12

    move/from16 p4, v13

    invoke-direct/range {p1 .. p6}, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;-><init>(Lcom/picsart/chooser/media/challenge/ChallengeAlbum;ZZLcom/picsart/chooser/media/albums/PreselectedAlbumConfig;I)V

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    new-instance v9, Lcom/picsart/chooser/media/MultiChooserConfig;

    const/16 v10, 0x3f

    invoke-direct {v9, v7, v10}, Lcom/picsart/chooser/media/MultiChooserConfig;-><init>(Ljava/util/List;I)V

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    const/4 v11, 0x1

    if-eqz v10, :cond_7

    move v10, v11

    goto :goto_7

    :cond_7
    move v10, v2

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    goto :goto_8

    :cond_8
    move v11, v2

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move-object v12, v7

    goto :goto_9

    :cond_9
    move-object/from16 v12, p8

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    move-object v13, v7

    goto :goto_a

    :cond_a
    move-object/from16 v13, p9

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    move-object v14, v7

    goto :goto_b

    :cond_b
    move-object/from16 v14, p10

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    new-instance v15, Lcom/picsart/chooser/media/topitems/TopItemsParams;

    move-object/from16 p1, v1

    const/16 v1, 0xf

    invoke-direct {v15, v7, v2, v7, v1}, Lcom/picsart/chooser/media/topitems/TopItemsParams;-><init>(Ljava/lang/String;ZLjava/util/List;I)V

    goto :goto_c

    :cond_c
    move-object/from16 p1, v1

    move-object/from16 v15, p11

    :goto_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    move-object/from16 v16, v7

    goto :goto_d

    :cond_d
    move-object/from16 v16, p12

    :goto_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_e

    :cond_e
    move-object/from16 v17, p13

    :goto_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v18, v7

    goto :goto_f

    :cond_f
    move-object/from16 v18, p14

    :goto_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    new-instance v1, Lcom/picsart/chooser/media/VideoParams;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/picsart/chooser/media/VideoParams;-><init>(I)V

    move-object/from16 v19, v1

    goto :goto_10

    :cond_10
    move-object/from16 v19, p15

    :goto_10
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move-object/from16 v20, v7

    :goto_11
    move-object/from16 v2, p0

    move-object/from16 v7, p1

    goto :goto_12

    :cond_11
    move-object/from16 v20, p16

    goto :goto_11

    :goto_12
    invoke-direct/range {v2 .. v20}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;ZZLjava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;ZZLjava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;)V
    .locals 4

    move-object/from16 v0, p13

    move-object/from16 v1, p15

    move-object/from16 v2, p17

    const-string v3, "touchPoint"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mediaChooserMode"

    invoke-static {p3, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mediaContentType"

    invoke-static {p4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "albumChooserConfig"

    invoke-static {p6, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "multiChooserConfig"

    invoke-static {p7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "topItemsParams"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "extraParams"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "videoParams"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->a:Lcom/picsart/chooser/MediaChooserTouchPoint;

    iput-boolean p2, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->b:Z

    iput-object p3, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->c:Lcom/picsart/chooser/media/MediaChooserMode;

    iput-object p4, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->d:Lcom/picsart/chooser/MediaContentType;

    iput-object p5, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->e:Lcom/picsart/chooser/MediaContentType;

    iput-object p6, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->f:Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    iput-object p7, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->g:Lcom/picsart/chooser/media/MultiChooserConfig;

    iput-boolean p8, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->h:Z

    iput-boolean p9, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->i:Z

    iput-object p10, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->k:Lcom/picsart/chooser/StickerItemLoaded;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->l:Landroid/os/Parcelable;

    iput-object v0, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->m:Lcom/picsart/chooser/media/topitems/TopItemsParams;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->n:Lcom/picsart/chooser/media/topitems/TopRibbonParams;

    iput-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->o:Landroid/os/Bundle;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->p:Ljava/lang/String;

    iput-object v2, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->q:Lcom/picsart/chooser/media/VideoParams;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->r:Lcom/picsart/chooser/media/CollageParams;

    return-void
.end method

.method public static b(Lcom/picsart/chooser/media/MediaChooserConfig;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;ZI)Lcom/picsart/chooser/media/MediaChooserConfig;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p4

    iget-object v2, v0, Lcom/picsart/chooser/media/MediaChooserConfig;->a:Lcom/picsart/chooser/MediaChooserTouchPoint;

    iget-boolean v3, v0, Lcom/picsart/chooser/media/MediaChooserConfig;->b:Z

    move v4, v3

    iget-object v3, v0, Lcom/picsart/chooser/media/MediaChooserConfig;->c:Lcom/picsart/chooser/media/MediaChooserMode;

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_0

    iget-object v5, v0, Lcom/picsart/chooser/media/MediaChooserConfig;->d:Lcom/picsart/chooser/MediaContentType;

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    iget-object v6, v0, Lcom/picsart/chooser/media/MediaChooserConfig;->e:Lcom/picsart/chooser/MediaContentType;

    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_1

    iget-object v7, v0, Lcom/picsart/chooser/media/MediaChooserConfig;->f:Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    goto :goto_1

    :cond_1
    move-object/from16 v7, p2

    :goto_1
    iget-object v8, v0, Lcom/picsart/chooser/media/MediaChooserConfig;->g:Lcom/picsart/chooser/media/MultiChooserConfig;

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lcom/picsart/chooser/media/MediaChooserConfig;->h:Z

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    iget-object v10, v0, Lcom/picsart/chooser/media/MediaChooserConfig;->j:Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/chooser/media/MediaChooserConfig;->k:Lcom/picsart/chooser/StickerItemLoaded;

    iget-object v12, v0, Lcom/picsart/chooser/media/MediaChooserConfig;->l:Landroid/os/Parcelable;

    iget-object v13, v0, Lcom/picsart/chooser/media/MediaChooserConfig;->m:Lcom/picsart/chooser/media/topitems/TopItemsParams;

    iget-object v14, v0, Lcom/picsart/chooser/media/MediaChooserConfig;->n:Lcom/picsart/chooser/media/topitems/TopRibbonParams;

    iget-object v15, v0, Lcom/picsart/chooser/media/MediaChooserConfig;->o:Landroid/os/Bundle;

    iget-object v9, v0, Lcom/picsart/chooser/media/MediaChooserConfig;->p:Ljava/lang/String;

    move/from16 p1, v1

    iget-object v1, v0, Lcom/picsart/chooser/media/MediaChooserConfig;->q:Lcom/picsart/chooser/media/VideoParams;

    move/from16 v16, v4

    iget-object v4, v0, Lcom/picsart/chooser/media/MediaChooserConfig;->r:Lcom/picsart/chooser/media/CollageParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "touchPoint"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaChooserMode"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaContentType"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albumChooserConfig"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "multiChooserConfig"

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topItemsParams"

    invoke-static {v13, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraParams"

    invoke-static {v15, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoParams"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/media/MediaChooserConfig;

    move-object/from16 v17, v1

    move-object v1, v2

    move-object/from16 v18, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v2, v16

    move/from16 v8, p1

    move-object/from16 v16, v9

    move/from16 v9, p3

    invoke-direct/range {v0 .. v18}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;ZZLjava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;)V

    return-object v0
.end method


# virtual methods
.method public final B()Lcom/picsart/chooser/media/topitems/TopItemsParams;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->m:Lcom/picsart/chooser/media/topitems/TopItemsParams;

    return-object v0
.end method

.method public final D()Lcom/picsart/chooser/media/VideoParams;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->q:Lcom/picsart/chooser/media/VideoParams;

    return-object v0
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->b:Z

    return v0
.end method

.method public final d()Lcom/picsart/chooser/media/albums/AlbumChooserConfig;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->f:Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Lcom/picsart/chooser/media/CollageParams;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->r:Lcom/picsart/chooser/media/CollageParams;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/chooser/media/MediaChooserConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/chooser/media/MediaChooserConfig;

    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->a:Lcom/picsart/chooser/MediaChooserTouchPoint;

    iget-object v3, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->a:Lcom/picsart/chooser/MediaChooserTouchPoint;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->b:Z

    iget-boolean v3, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->c:Lcom/picsart/chooser/media/MediaChooserMode;

    iget-object v3, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->c:Lcom/picsart/chooser/media/MediaChooserMode;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->d:Lcom/picsart/chooser/MediaContentType;

    iget-object v3, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->d:Lcom/picsart/chooser/MediaContentType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->e:Lcom/picsart/chooser/MediaContentType;

    iget-object v3, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->e:Lcom/picsart/chooser/MediaContentType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->f:Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    iget-object v3, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->f:Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->g:Lcom/picsart/chooser/media/MultiChooserConfig;

    iget-object v3, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->g:Lcom/picsart/chooser/media/MultiChooserConfig;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->h:Z

    iget-boolean v3, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->i:Z

    iget-boolean v3, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->k:Lcom/picsart/chooser/StickerItemLoaded;

    iget-object v3, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->k:Lcom/picsart/chooser/StickerItemLoaded;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->l:Landroid/os/Parcelable;

    iget-object v3, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->l:Landroid/os/Parcelable;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->m:Lcom/picsart/chooser/media/topitems/TopItemsParams;

    iget-object v3, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->m:Lcom/picsart/chooser/media/topitems/TopItemsParams;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->n:Lcom/picsart/chooser/media/topitems/TopRibbonParams;

    iget-object v3, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->n:Lcom/picsart/chooser/media/topitems/TopRibbonParams;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->o:Landroid/os/Bundle;

    iget-object v3, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->o:Landroid/os/Bundle;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->q:Lcom/picsart/chooser/media/VideoParams;

    iget-object v3, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->q:Lcom/picsart/chooser/media/VideoParams;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->r:Lcom/picsart/chooser/media/CollageParams;

    iget-object p1, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->r:Lcom/picsart/chooser/media/CollageParams;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final g()Lcom/picsart/chooser/MediaContentType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->e:Lcom/picsart/chooser/MediaContentType;

    return-object v0
.end method

.method public final h()Lcom/picsart/chooser/media/MediaChooserMode;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->c:Lcom/picsart/chooser/media/MediaChooserMode;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->a:Lcom/picsart/chooser/MediaChooserTouchPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->b:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->c:Lcom/picsart/chooser/media/MediaChooserMode;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->d:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v4, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->e:Lcom/picsart/chooser/MediaContentType;

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v4, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->f:Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    invoke-virtual {v4}, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->hashCode()I

    move-result v4

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-object v0, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->g:Lcom/picsart/chooser/media/MultiChooserConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v4, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->h:Z

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v4, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->i:Z

    if-eqz v4, :cond_3

    move v2, v3

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->j:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->k:Lcom/picsart/chooser/StickerItemLoaded;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->l:Landroid/os/Parcelable;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->m:Lcom/picsart/chooser/media/topitems/TopItemsParams;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->n:Lcom/picsart/chooser/media/topitems/TopRibbonParams;

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->o:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->p:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->q:Lcom/picsart/chooser/media/VideoParams;

    invoke-virtual {v2}, Lcom/picsart/chooser/media/VideoParams;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->r:Lcom/picsart/chooser/media/CollageParams;

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lcom/picsart/chooser/media/CollageParams;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v2, v1

    return v2
.end method

.method public final i()Lcom/picsart/chooser/MediaContentType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->d:Lcom/picsart/chooser/MediaContentType;

    return-object v0
.end method

.method public final j()Lcom/picsart/chooser/media/MultiChooserConfig;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->g:Lcom/picsart/chooser/media/MultiChooserConfig;

    return-object v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->h:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaChooserConfig(touchPoint="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->a:Lcom/picsart/chooser/MediaChooserTouchPoint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isOnlyBackgrounds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mediaChooserMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->c:Lcom/picsart/chooser/media/MediaChooserMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaContentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->d:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", configContentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->e:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", albumChooserConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->f:Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multiChooserConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->g:Lcom/picsart/chooser/media/MultiChooserConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showFteContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showPremiumContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deepLinkUri="

    const-string v2, ", stickerItem="

    iget-object v3, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->j:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->i:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->k:Lcom/picsart/chooser/StickerItemLoaded;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", editHistoryExtras="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->l:Landroid/os/Parcelable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topItemsParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->m:Lcom/picsart/chooser/media/topitems/TopItemsParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topRibbonParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->n:Lcom/picsart/chooser/media/topitems/TopRibbonParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->o:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", challengeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", videoParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->q:Lcom/picsart/chooser/media/VideoParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", collageParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->r:Lcom/picsart/chooser/media/CollageParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->i:Z

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->a:Lcom/picsart/chooser/MediaChooserTouchPoint;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->c:Lcom/picsart/chooser/media/MediaChooserMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->d:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->e:Lcom/picsart/chooser/MediaContentType;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-object v2, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->f:Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    invoke-virtual {v2, p1, p2}, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v2, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->g:Lcom/picsart/chooser/media/MultiChooserConfig;

    invoke-virtual {v2, p1, p2}, Lcom/picsart/chooser/media/MultiChooserConfig;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean v2, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->h:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->i:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->j:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->k:Lcom/picsart/chooser/StickerItemLoaded;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/picsart/chooser/StickerItemLoaded;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object v2, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->l:Landroid/os/Parcelable;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->m:Lcom/picsart/chooser/media/topitems/TopItemsParams;

    invoke-virtual {v2, p1, p2}, Lcom/picsart/chooser/media/topitems/TopItemsParams;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v2, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->n:Lcom/picsart/chooser/media/topitems/TopRibbonParams;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/picsart/chooser/media/topitems/TopRibbonParams;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object v2, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->o:Landroid/os/Bundle;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->p:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->q:Lcom/picsart/chooser/media/VideoParams;

    invoke-virtual {v2, p1, p2}, Lcom/picsart/chooser/media/VideoParams;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v2, p0, Lcom/picsart/chooser/media/MediaChooserConfig;->r:Lcom/picsart/chooser/media/CollageParams;

    if-nez v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/picsart/chooser/media/CollageParams;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
