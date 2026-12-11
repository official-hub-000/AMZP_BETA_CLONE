.class final Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/sv/c;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryComponent$openMediaChooser$1"
    f = "GalleryComponent.kt"
    l = {
        0x1f2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isSeeAllAction:Ljava/lang/Boolean;

.field final synthetic $preselectedAlbumPath:Ljava/lang/String;

.field final synthetic $state:Lmyobfuscated/Iv/l;

.field final synthetic $touchPoint:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Iv/l;Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;Lcom/picsart/chooser/MediaChooserTouchPoint;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Iv/l;",
            "Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;",
            "Lcom/picsart/chooser/MediaChooserTouchPoint;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;->$state:Lmyobfuscated/Iv/l;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;->$touchPoint:Lcom/picsart/chooser/MediaChooserTouchPoint;

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;->$preselectedAlbumPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;->$isSeeAllAction:Ljava/lang/Boolean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;->$state:Lmyobfuscated/Iv/l;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;->$touchPoint:Lcom/picsart/chooser/MediaChooserTouchPoint;

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;->$preselectedAlbumPath:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;->$isSeeAllAction:Ljava/lang/Boolean;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;-><init>(Lmyobfuscated/Iv/l;Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;Lcom/picsart/chooser/MediaChooserTouchPoint;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;->$state:Lmyobfuscated/Iv/l;

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iget-object v6, v5, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v7, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->C:Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    iget v8, v5, Lmyobfuscated/Av/b;->b:I

    iget-object v5, v5, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;->$touchPoint:Lcom/picsart/chooser/MediaChooserTouchPoint;

    iget-object v9, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;->$preselectedAlbumPath:Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;->$isSeeAllAction:Ljava/lang/Boolean;

    const-string v12, "state"

    invoke-static {v3, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v3, Lmyobfuscated/Iv/l;->a:Lcom/picsart/chooser/media/AlbumModel;

    const-string v13, "card"

    invoke-static {v6, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "settings"

    invoke-static {v7, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "generatedSidByAction"

    invoke-static {v5, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "touchPoint"

    invoke-static {v10, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v9, :cond_2

    const-string v9, "local_recent"

    :cond_2
    iget-object v6, v6, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    const-string v13, "video"

    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v13, v12, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    sget-object v14, Lcom/picsart/chooser/media/AlbumType;->RECENT:Lcom/picsart/chooser/media/AlbumType;

    if-ne v13, v14, :cond_5

    invoke-virtual {v7}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getPhotoCardChooserContentType()Ljava/lang/String;

    move-result-object v13

    const-string v14, "contentType"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v14}, Lcom/picsart/chooser/MediaContentType;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    goto :goto_0

    :cond_3
    sget-object v14, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v14}, Lcom/picsart/chooser/MediaContentType;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_0

    :cond_4
    sget-object v14, Lcom/picsart/chooser/MediaContentType;->MIXED:Lcom/picsart/chooser/MediaContentType;

    :goto_0
    move-object v13, v14

    goto :goto_1

    :cond_5
    iget-object v14, v3, Lmyobfuscated/Iv/l;->b:Lcom/picsart/chooser/MediaContentType;

    goto :goto_0

    :goto_1
    const/4 v14, 0x0

    if-eqz v6, :cond_6

    sget-object v15, Lmyobfuscated/Dp/q;->b:Lmyobfuscated/Do/g;

    iget-object v3, v3, Lmyobfuscated/Iv/l;->j:Ljava/util/List;

    invoke-static {v15, v3}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v15, Lcom/picsart/chooser/media/MultiChooserConfig;

    const/4 v4, 0x7

    invoke-direct {v15, v3, v4}, Lcom/picsart/chooser/media/MultiChooserConfig;-><init>(Ljava/util/List;I)V

    :goto_2
    move-object/from16 v16, v15

    goto :goto_3

    :cond_6
    new-instance v15, Lcom/picsart/chooser/media/MultiChooserConfig;

    const/16 v3, 0x3f

    invoke-direct {v15, v14, v3}, Lcom/picsart/chooser/media/MultiChooserConfig;-><init>(Ljava/util/List;I)V

    goto :goto_2

    :goto_3
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "is_see_all_action"

    invoke-static {v11}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v11

    invoke-virtual {v3, v4, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v12, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    sget-object v11, Lcom/picsart/chooser/media/AlbumType;->MY_FOLDERS:Lcom/picsart/chooser/media/AlbumType;

    if-ne v4, v11, :cond_7

    const-string v4, "BUNDLE_FROM_CREATE_FLOW"

    const/4 v11, 0x1

    invoke-virtual {v3, v4, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    sget-object v4, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    move-object v4, v14

    :goto_4
    iget-object v11, v12, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    sget-object v15, Lmyobfuscated/Iv/p;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v15, v11

    const/4 v15, 0x2

    const/4 v14, 0x1

    if-eq v11, v14, :cond_b

    if-eq v11, v15, :cond_a

    const/4 v14, 0x3

    if-eq v11, v14, :cond_a

    const/4 v14, 0x4

    if-eq v11, v14, :cond_a

    const/4 v14, 0x5

    if-eq v11, v14, :cond_9

    sget-object v11, Lcom/picsart/chooser/media/PreselectedType;->NONE:Lcom/picsart/chooser/media/PreselectedType;

    goto :goto_5

    :cond_9
    sget-object v11, Lcom/picsart/chooser/media/PreselectedType;->WORKSPACE:Lcom/picsart/chooser/media/PreselectedType;

    goto :goto_5

    :cond_a
    sget-object v11, Lcom/picsart/chooser/media/PreselectedType;->SUB_ALBUM:Lcom/picsart/chooser/media/PreselectedType;

    goto :goto_5

    :cond_b
    sget-object v11, Lcom/picsart/chooser/media/PreselectedType;->LOCAL:Lcom/picsart/chooser/media/PreselectedType;

    :goto_5
    iget-object v14, v12, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    new-array v15, v15, [Lcom/picsart/chooser/media/AlbumType;

    sget-object v17, Lcom/picsart/chooser/media/AlbumType;->INSTAGRAM:Lcom/picsart/chooser/media/AlbumType;

    const/16 v18, 0x0

    aput-object v17, v15, v18

    sget-object v17, Lcom/picsart/chooser/media/AlbumType;->DROPBOX:Lcom/picsart/chooser/media/AlbumType;

    const/16 v27, 0x1

    aput-object v17, v15, v27

    invoke-static {v14, v15}, Lmyobfuscated/fD/c;->G(Ljava/lang/Enum;[Ljava/lang/Enum;)Z

    move-result v14

    new-instance v15, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    invoke-direct {v15, v9, v11, v12, v14}, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;-><init>(Ljava/lang/String;Lcom/picsart/chooser/media/PreselectedType;Lcom/picsart/chooser/media/AlbumModel;Z)V

    new-instance v17, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    const/16 v20, 0x1

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v22}, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;-><init>(Lcom/picsart/chooser/media/challenge/ChallengeAlbum;ZZLcom/picsart/chooser/media/albums/PreselectedAlbumConfig;I)V

    move-object/from16 v15, v17

    new-instance v20, Lcom/picsart/chooser/media/MediaChooserConfig;

    const/16 v25, 0x0

    const v26, 0x3bf86

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v9, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v3

    move-object v14, v4

    const/4 v3, 0x0

    invoke-direct/range {v9 .. v26}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    invoke-static {}, Lmyobfuscated/r4/a;->I0()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v14

    sget-object v19, Lcom/picsart/chooser/ChooserTabType;->ALBUMS:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {v7}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getVideoMultiselectLimit()I

    move-result v18

    const/16 v22, 0x0

    const v23, 0x3fe73

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v17, v6

    move-object/from16 v20, v9

    invoke-static/range {v14 .. v23}, Lcom/picsart/chooser/ChooserOpenConfig;->b(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ConfigType;ZZILcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;Landroid/os/Bundle;Ljava/lang/String;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v4

    new-instance v6, Lcom/picsart/chooser/ChooserAnalyticsData;

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v9, "getValue(...)"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v17, :cond_c

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->VIDEO:Lcom/picsart/studio/common/constants/SourceParam;

    :goto_6
    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_c
    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    goto :goto_6

    :goto_7
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v6, v5, v7, v9}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/sv/p0;

    invoke-direct {v5, v8, v4, v6}, Lmyobfuscated/sv/p0;-><init>(ILcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)V

    iput-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;->L$0:Ljava/lang/Object;

    const/4 v14, 0x1

    iput v14, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;->label:I

    invoke-interface {v1, v5, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    return-object v2

    :cond_d
    :goto_8
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
