.class public final Lcom/picsart/chooser/ChooserOpenConfig;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/chooser/ChooserOpenConfig;",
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
            "Lcom/picsart/chooser/ChooserOpenConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/chooser/ConfigType;

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lcom/picsart/chooser/ChooserTabType;

.field public final i:Lcom/picsart/chooser/media/MediaChooserConfig;

.field public final j:Z

.field public final k:Z

.field public final l:Landroid/os/Bundle;

.field public final m:Lcom/picsart/chooser/HookConfig;

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:Lcom/picsart/chooser/ChooserMiniAppData;

.field public final r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/chooser/ChooserOpenConfig$Creator;

    invoke-direct {v0}, Lcom/picsart/chooser/ChooserOpenConfig$Creator;-><init>()V

    sput-object v0, Lcom/picsart/chooser/ChooserOpenConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/chooser/ConfigType;ZZIZZZLcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;ZLandroid/os/Bundle;Lcom/picsart/chooser/HookConfig;Lcom/picsart/chooser/ChooserMiniAppData;ZI)V
    .locals 30

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move v7, v3

    goto :goto_2

    :cond_2
    move/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move v8, v3

    goto :goto_3

    :cond_3
    move/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move v9, v3

    goto :goto_4

    :cond_4
    move/from16 v9, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move v10, v3

    goto :goto_5

    :cond_5
    move/from16 v10, p7

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    sget-object v1, Lcom/picsart/chooser/ChooserTabType;->DISCOVER:Lcom/picsart/chooser/ChooserTabType;

    move-object v11, v1

    goto :goto_6

    :cond_6
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    new-instance v12, Lcom/picsart/chooser/media/MediaChooserConfig;

    const/16 v28, 0x0

    const v29, 0x3ffff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v12 .. v29}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    goto :goto_7

    :cond_7
    move-object/from16 v12, p9

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move v13, v3

    goto :goto_8

    :cond_8
    move/from16 v13, p10

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move v14, v3

    goto :goto_9

    :cond_9
    move v14, v2

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v1

    move-object v15, v1

    goto :goto_a

    :cond_a
    move-object/from16 v15, p11

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    move-object/from16 v16, v4

    goto :goto_b

    :cond_b
    move-object/from16 v16, p12

    :goto_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move/from16 v19, v2

    goto :goto_c

    :cond_c
    move/from16 v19, v3

    :goto_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v20, v4

    goto :goto_d

    :cond_d
    move-object/from16 v20, p13

    :goto_d
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move/from16 v21, v3

    goto :goto_e

    :cond_e
    move/from16 v21, p14

    :goto_e
    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v21}, Lcom/picsart/chooser/ChooserOpenConfig;-><init>(Lcom/picsart/chooser/ConfigType;ZZIZZZLcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;ZZLandroid/os/Bundle;Lcom/picsart/chooser/HookConfig;ZLjava/lang/String;ZLcom/picsart/chooser/ChooserMiniAppData;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/chooser/ConfigType;ZZIZZZLcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;ZZLandroid/os/Bundle;Lcom/picsart/chooser/HookConfig;ZLjava/lang/String;ZLcom/picsart/chooser/ChooserMiniAppData;Z)V
    .locals 1

    const-string v0, "configType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preSelectedTab"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaChooserConfig"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraParams"

    invoke-static {p12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    iput-boolean p2, p0, Lcom/picsart/chooser/ChooserOpenConfig;->b:Z

    iput-boolean p3, p0, Lcom/picsart/chooser/ChooserOpenConfig;->c:Z

    iput p4, p0, Lcom/picsart/chooser/ChooserOpenConfig;->d:I

    iput-boolean p5, p0, Lcom/picsart/chooser/ChooserOpenConfig;->e:Z

    iput-boolean p6, p0, Lcom/picsart/chooser/ChooserOpenConfig;->f:Z

    iput-boolean p7, p0, Lcom/picsart/chooser/ChooserOpenConfig;->g:Z

    iput-object p8, p0, Lcom/picsart/chooser/ChooserOpenConfig;->h:Lcom/picsart/chooser/ChooserTabType;

    iput-object p9, p0, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    iput-boolean p10, p0, Lcom/picsart/chooser/ChooserOpenConfig;->j:Z

    iput-boolean p11, p0, Lcom/picsart/chooser/ChooserOpenConfig;->k:Z

    iput-object p12, p0, Lcom/picsart/chooser/ChooserOpenConfig;->l:Landroid/os/Bundle;

    iput-object p13, p0, Lcom/picsart/chooser/ChooserOpenConfig;->m:Lcom/picsart/chooser/HookConfig;

    iput-boolean p14, p0, Lcom/picsart/chooser/ChooserOpenConfig;->n:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->o:Ljava/lang/String;

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->q:Lcom/picsart/chooser/ChooserMiniAppData;

    move/from16 p1, p18

    iput-boolean p1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->r:Z

    return-void
.end method

.method public static b(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ConfigType;ZZILcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;Landroid/os/Bundle;Ljava/lang/String;I)Lcom/picsart/chooser/ChooserOpenConfig;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/picsart/chooser/ChooserOpenConfig;->b:Z

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lcom/picsart/chooser/ChooserOpenConfig;->c:Z

    move v6, v2

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget v2, v0, Lcom/picsart/chooser/ChooserOpenConfig;->d:I

    move v7, v2

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    iget-boolean v8, v0, Lcom/picsart/chooser/ChooserOpenConfig;->e:Z

    iget-boolean v9, v0, Lcom/picsart/chooser/ChooserOpenConfig;->f:Z

    iget-boolean v10, v0, Lcom/picsart/chooser/ChooserOpenConfig;->g:Z

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/picsart/chooser/ChooserOpenConfig;->h:Lcom/picsart/chooser/ChooserTabType;

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p5

    :goto_4
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p6

    :goto_5
    iget-boolean v13, v0, Lcom/picsart/chooser/ChooserOpenConfig;->j:Z

    iget-boolean v14, v0, Lcom/picsart/chooser/ChooserOpenConfig;->k:Z

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/picsart/chooser/ChooserOpenConfig;->l:Landroid/os/Bundle;

    move-object v15, v2

    goto :goto_6

    :cond_6
    move-object/from16 v15, p7

    :goto_6
    iget-object v2, v0, Lcom/picsart/chooser/ChooserOpenConfig;->m:Lcom/picsart/chooser/HookConfig;

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_7

    iget-boolean v3, v0, Lcom/picsart/chooser/ChooserOpenConfig;->n:Z

    :goto_7
    move/from16 v17, v3

    goto :goto_8

    :cond_7
    const/4 v3, 0x1

    goto :goto_7

    :goto_8
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/picsart/chooser/ChooserOpenConfig;->o:Ljava/lang/String;

    move-object/from16 v18, v1

    goto :goto_9

    :cond_8
    move-object/from16 v18, p8

    :goto_9
    iget-boolean v1, v0, Lcom/picsart/chooser/ChooserOpenConfig;->p:Z

    iget-object v3, v0, Lcom/picsart/chooser/ChooserOpenConfig;->q:Lcom/picsart/chooser/ChooserMiniAppData;

    move/from16 v19, v1

    iget-boolean v1, v0, Lcom/picsart/chooser/ChooserOpenConfig;->r:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "configType"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preSelectedTab"

    invoke-static {v11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaChooserConfig"

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraParams"

    invoke-static {v15, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v3

    new-instance v3, Lcom/picsart/chooser/ChooserOpenConfig;

    move/from16 v21, v1

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v21}, Lcom/picsart/chooser/ChooserOpenConfig;-><init>(Lcom/picsart/chooser/ConfigType;ZZIZZZLcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;ZZLandroid/os/Bundle;Lcom/picsart/chooser/HookConfig;ZLjava/lang/String;ZLcom/picsart/chooser/ChooserMiniAppData;Z)V

    return-object v3
.end method


# virtual methods
.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/chooser/ChooserOpenConfig;->c:Z

    return v0
.end method

.method public final d()Lcom/picsart/chooser/ConfigType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ChooserOpenConfig;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/chooser/ChooserOpenConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/chooser/ChooserOpenConfig;

    iget-object v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    iget-object v3, p1, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->b:Z

    iget-boolean v3, p1, Lcom/picsart/chooser/ChooserOpenConfig;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->c:Z

    iget-boolean v3, p1, Lcom/picsart/chooser/ChooserOpenConfig;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->d:I

    iget v3, p1, Lcom/picsart/chooser/ChooserOpenConfig;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->e:Z

    iget-boolean v3, p1, Lcom/picsart/chooser/ChooserOpenConfig;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->f:Z

    iget-boolean v3, p1, Lcom/picsart/chooser/ChooserOpenConfig;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->g:Z

    iget-boolean v3, p1, Lcom/picsart/chooser/ChooserOpenConfig;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->h:Lcom/picsart/chooser/ChooserTabType;

    iget-object v3, p1, Lcom/picsart/chooser/ChooserOpenConfig;->h:Lcom/picsart/chooser/ChooserTabType;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    iget-object v3, p1, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->j:Z

    iget-boolean v3, p1, Lcom/picsart/chooser/ChooserOpenConfig;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->k:Z

    iget-boolean v3, p1, Lcom/picsart/chooser/ChooserOpenConfig;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->l:Landroid/os/Bundle;

    iget-object v3, p1, Lcom/picsart/chooser/ChooserOpenConfig;->l:Landroid/os/Bundle;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->m:Lcom/picsart/chooser/HookConfig;

    iget-object v3, p1, Lcom/picsart/chooser/ChooserOpenConfig;->m:Lcom/picsart/chooser/HookConfig;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->n:Z

    iget-boolean v3, p1, Lcom/picsart/chooser/ChooserOpenConfig;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/chooser/ChooserOpenConfig;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->p:Z

    iget-boolean v3, p1, Lcom/picsart/chooser/ChooserOpenConfig;->p:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->q:Lcom/picsart/chooser/ChooserMiniAppData;

    iget-object v3, p1, Lcom/picsart/chooser/ChooserOpenConfig;->q:Lcom/picsart/chooser/ChooserMiniAppData;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->r:Z

    iget-boolean p1, p1, Lcom/picsart/chooser/ChooserOpenConfig;->r:Z

    if-eq v1, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final g()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ChooserOpenConfig;->l:Landroid/os/Bundle;

    return-object v0
.end method

.method public final h()Lcom/picsart/chooser/media/MediaChooserConfig;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->b:Z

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

    iget-boolean v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->c:Z

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->e:Z

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->f:Z

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->g:Z

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->h:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/MediaChooserConfig;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->j:Z

    if-eqz v1, :cond_5

    move v1, v3

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->k:Z

    if-eqz v1, :cond_6

    move v1, v3

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->l:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v4, p0, Lcom/picsart/chooser/ChooserOpenConfig;->m:Lcom/picsart/chooser/HookConfig;

    if-nez v4, :cond_7

    move v4, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_7
    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v4, p0, Lcom/picsart/chooser/ChooserOpenConfig;->n:Z

    if-eqz v4, :cond_8

    move v4, v3

    goto :goto_8

    :cond_8
    move v4, v2

    :goto_8
    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    iget-object v4, p0, Lcom/picsart/chooser/ChooserOpenConfig;->o:Ljava/lang/String;

    if-nez v4, :cond_9

    move v4, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_9
    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v4, p0, Lcom/picsart/chooser/ChooserOpenConfig;->p:Z

    if-eqz v4, :cond_a

    move v4, v3

    goto :goto_a

    :cond_a
    move v4, v2

    :goto_a
    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    iget-object v4, p0, Lcom/picsart/chooser/ChooserOpenConfig;->q:Lcom/picsart/chooser/ChooserMiniAppData;

    if-nez v4, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v4}, Lcom/picsart/chooser/ChooserMiniAppData;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/picsart/chooser/ChooserOpenConfig;->r:Z

    if-eqz v0, :cond_c

    move v2, v3

    :cond_c
    add-int/2addr v1, v2

    return v1
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/ChooserOpenConfig;->d:I

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/chooser/ChooserOpenConfig;->r:Z

    return v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/chooser/ChooserOpenConfig;->p:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChooserOpenConfig(configType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", searchEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMultiSelect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", multiSelectMaxCount="

    const-string v2, ", isForComments="

    iget v3, p0, Lcom/picsart/chooser/ChooserOpenConfig;->d:I

    iget-boolean v4, p0, Lcom/picsart/chooser/ChooserOpenConfig;->c:Z

    invoke-static {v3, v1, v2, v0, v4}, Lc;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isForSpaces="

    const-string v2, ", isForChallenges="

    iget-boolean v3, p0, Lcom/picsart/chooser/ChooserOpenConfig;->e:Z

    iget-boolean v4, p0, Lcom/picsart/chooser/ChooserOpenConfig;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", preSelectedTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->h:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaChooserConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", delegateResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", needToLockOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", extraParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->l:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hookConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->m:Lcom/picsart/chooser/HookConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFromWorkspace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", currentProjectId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showWorkspace="

    const-string v2, ", miniAppData="

    iget-object v3, p0, Lcom/picsart/chooser/ChooserOpenConfig;->o:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/chooser/ChooserOpenConfig;->p:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->q:Lcom/picsart/chooser/ChooserMiniAppData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldOpenSearch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/chooser/ChooserOpenConfig;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/chooser/ChooserOpenConfig;->e:Z

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/chooser/ChooserOpenConfig;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/chooser/ChooserOpenConfig;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/chooser/ChooserOpenConfig;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/chooser/ChooserOpenConfig;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/chooser/ChooserOpenConfig;->f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/chooser/ChooserOpenConfig;->g:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/chooser/ChooserOpenConfig;->h:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/chooser/media/MediaChooserConfig;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean v0, p0, Lcom/picsart/chooser/ChooserOpenConfig;->j:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/chooser/ChooserOpenConfig;->k:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/chooser/ChooserOpenConfig;->l:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/chooser/ChooserOpenConfig;->m:Lcom/picsart/chooser/HookConfig;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/picsart/chooser/HookConfig;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-boolean v2, p0, Lcom/picsart/chooser/ChooserOpenConfig;->n:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/picsart/chooser/ChooserOpenConfig;->o:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/picsart/chooser/ChooserOpenConfig;->p:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/picsart/chooser/ChooserOpenConfig;->q:Lcom/picsart/chooser/ChooserMiniAppData;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/picsart/chooser/ChooserMiniAppData;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-boolean p2, p0, Lcom/picsart/chooser/ChooserOpenConfig;->r:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
