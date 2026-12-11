.class public final Lcom/picsart/studio/editor/tools/layers/project/a;
.super Lcom/picsart/studio/editor/main/project/b;


# instance fields
.field public final h:Lmyobfuscated/BA/a;

.field public final i:Lmyobfuscated/kA/b;

.field public final j:Lmyobfuscated/qX/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/MA/a;Lcom/picsart/editor/domain/interactor/settings/a;Lmyobfuscated/MB/a;Lmyobfuscated/IX/e;Lmyobfuscated/l00/a;Lmyobfuscated/BA/a;Lmyobfuscated/kA/b;Lmyobfuscated/qX/c;)V
    .locals 8

    const-string v0, "editorHistoryInteractor"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/editor/main/project/b;-><init>(Landroid/content/Context;Lmyobfuscated/MA/a;Lcom/picsart/editor/domain/interactor/settings/a;Lmyobfuscated/MB/a;Lmyobfuscated/BA/a;Lmyobfuscated/IX/e;Lmyobfuscated/l00/a;)V

    iput-object p7, p0, Lcom/picsart/studio/editor/tools/layers/project/a;->h:Lmyobfuscated/BA/a;

    move-object/from16 v1, p8

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/project/a;->i:Lmyobfuscated/kA/b;

    move-object/from16 v1, p9

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/project/a;->j:Lmyobfuscated/qX/c;

    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/utils/image/ImageFileFormat;Lcom/picsart/studio/model/EditHistoryExtras;Lcom/picsart/studio/common/EditingData;Lcom/picsart/studio/common/selection/Resource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v5, p5

    move-object/from16 v0, p7

    instance-of v1, v0, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;

    iget v2, v1, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->label:I

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;-><init>(Lcom/picsart/studio/editor/tools/layers/project/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->result:Ljava/lang/Object;

    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->label:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/selection/Resource;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/EditingData;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/utils/image/ImageFileFormat;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$8:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$7:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/selection/Resource;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/selection/Resource;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/EditingData;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/utils/image/ImageFileFormat;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_2
    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$7:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/selection/Resource;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/selection/Resource;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/EditingData;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/utils/image/ImageFileFormat;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, p1

    move-object p1, v1

    goto/16 :goto_f

    :pswitch_3
    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$8:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/common/selection/Resource;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/common/EditingData;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/utils/image/ImageFileFormat;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_4
    iget p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->I$0:I

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v3, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/common/selection/Resource;

    iget-object v3, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/common/EditingData;

    iget-object v4, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object v4, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/utils/image/ImageFileFormat;

    iget-object v4, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move v4, p1

    move-object p1, v5

    move-object v5, v1

    goto/16 :goto_b

    :pswitch_5
    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$9:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$8:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/StickerItemLoaded;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$7:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/selection/Resource;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/EditingData;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/utils/image/ImageFileFormat;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_6
    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$8:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/StickerItemLoaded;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$7:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/selection/Resource;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/EditingData;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/utils/image/ImageFileFormat;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, p1

    move-object p1, v1

    goto/16 :goto_8

    :pswitch_7
    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/selection/Resource;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/EditingData;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/utils/image/ImageFileFormat;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_8
    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/selection/Resource;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/EditingData;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/utils/image/ImageFileFormat;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, p1

    move-object p1, v1

    goto/16 :goto_6

    :pswitch_9
    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$8:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$7:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Iz/d;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/selection/Resource;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/EditingData;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/utils/image/ImageFileFormat;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$7:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Iz/d;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/selection/Resource;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/EditingData;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/utils/image/ImageFileFormat;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, p1

    move-object p1, v1

    goto/16 :goto_4

    :pswitch_b
    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$7:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/selection/Resource;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/EditingData;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/utils/image/ImageFileFormat;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_c
    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/selection/Resource;

    iget-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/EditingData;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/utils/image/ImageFileFormat;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, p1

    move-object p1, v1

    goto :goto_2

    :pswitch_d
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string v0, "opening_tool"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "grid"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Lcom/picsart/studio/editor/main/project/b;->f:Lmyobfuscated/IX/e;

    const-string v4, "Required value was null."

    const-string v6, "EXTRA_CHOOSER_RESULT"

    if-eqz v1, :cond_4

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/picsart/chooser/ChooserResultModel;

    iput-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    iput-object v5, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->label:I

    invoke-interface {v3, v0, v11}, Lmyobfuscated/IX/e;->e(Lcom/picsart/chooser/ChooserResultModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1

    goto/16 :goto_11

    :cond_1
    :goto_2
    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$7:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->label:I

    invoke-static {p0, p1, v0, v5, v11}, Lcom/picsart/studio/editor/main/project/b;->d(Lcom/picsart/studio/editor/main/project/b;Landroid/os/Bundle;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/common/EditingData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2

    goto/16 :goto_11

    :cond_2
    :goto_3
    sget-object p1, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->GRID:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "freestyle"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Lcom/picsart/chooser/ChooserResultModel;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/project/a;->a:Landroid/content/Context;

    invoke-static {v1}, Lmyobfuscated/K20/j;->t(Landroid/content/Context;)I

    move-result v4

    invoke-static {v1}, Lmyobfuscated/K20/j;->s(Landroid/content/Context;)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    mul-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    int-to-float v1, v6

    const-string v4, "ratio"

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {p1, v4, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v4

    iput-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    iput-object v5, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$7:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->label:I

    invoke-interface {v3, v1, v0, v4, v11}, Lmyobfuscated/IX/e;->b(FLcom/picsart/chooser/ChooserResultModel;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    goto/16 :goto_11

    :cond_5
    :goto_4
    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$7:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$8:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->label:I

    invoke-static {p0, p1, v0, v5, v11}, Lcom/picsart/studio/editor/main/project/b;->d(Lcom/picsart/studio/editor/main/project/b;Landroid/os/Bundle;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/common/EditingData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_6

    goto/16 :goto_11

    :cond_6
    :goto_5
    sget-object p1, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->FREE_STYLE:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "template"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    iput-object v5, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->label:I

    invoke-virtual {p0, p1, v11}, Lcom/picsart/studio/editor/tools/layers/project/a;->k(Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9

    goto/16 :goto_11

    :cond_9
    :goto_6
    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$2;

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$2;-><init>(Lcom/picsart/studio/editor/tools/layers/project/a;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->label:I

    move-object/from16 p2, p1

    move-object/from16 p3, v0

    move-object/from16 p5, v1

    move-object/from16 p4, v5

    move-object/from16 p6, v11

    move-object p1, p0

    invoke-virtual/range {p1 .. p6}, Lcom/picsart/studio/editor/main/project/b;->c(Landroid/os/Bundle;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_a

    goto/16 :goto_11

    :cond_a
    :goto_7
    sget-object p1, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->TEMPLATE:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_b
    const-string v0, "addAsSticker"

    const/4 v7, 0x0

    invoke-virtual {p1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Lcom/picsart/chooser/ChooserResultModel;

    iget-object v4, v0, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v4, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v0, v0, Lcom/picsart/chooser/ChooserResultModel;->k:Lcom/picsart/chooser/StickerItemLoaded;

    iput-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    iput-object v5, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$7:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$8:Ljava/lang/Object;

    const/4 v6, 0x7

    iput v6, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->label:I

    invoke-interface {v3, v4, v0, v11}, Lmyobfuscated/IX/e;->c(Lcom/picsart/chooser/MediaItemLoaded;Lcom/picsart/chooser/StickerItemLoaded;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_c

    goto/16 :goto_11

    :cond_c
    :goto_8
    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$7:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$8:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$9:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->label:I

    invoke-static {p0, p1, v0, v5, v11}, Lcom/picsart/studio/editor/main/project/b;->d(Lcom/picsart/studio/editor/main/project/b;Landroid/os/Bundle;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/common/EditingData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    goto/16 :goto_11

    :cond_d
    :goto_9
    sget-object p1, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->DEFAULT:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/ChooserResultModel;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v0, Lcom/picsart/chooser/MediaItemLoaded;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lmyobfuscated/r4/a;->v0(Lcom/picsart/chooser/MediaItemLoaded;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_a

    :cond_10
    move-object v0, v2

    :goto_a
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_14

    check-cast v0, Lcom/picsart/chooser/ChooserResultModel;

    iget-object v0, v0, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v0, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-static {v0}, Lmyobfuscated/r4/a;->j0(Lcom/picsart/chooser/MediaItemLoaded;)I

    move-result v4

    iput-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    iput-object v5, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    iput-object v0, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    iput v4, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->I$0:I

    const/16 v6, 0x9

    iput v6, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->label:I

    invoke-interface {v3, v4, v11}, Lmyobfuscated/IX/e;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_11

    goto/16 :goto_11

    :cond_11
    move-object v13, v5

    move-object v5, v0

    move-object v0, v3

    move-object v3, v13

    :goto_b
    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    const-string v6, "<this>"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, Lcom/picsart/chooser/MediaItemLoaded;->u:Lcom/picsart/chooser/MediaType;

    sget-object v6, Lcom/picsart/chooser/MediaType;->BLANK:Lcom/picsart/chooser/MediaType;

    if-ne v5, v6, :cond_12

    sget-object v5, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->BLANK:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    goto :goto_c

    :cond_12
    sget-object v5, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->COLOR:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    :goto_c
    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$7:Ljava/lang/Object;

    iput-object v5, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$8:Ljava/lang/Object;

    iput v4, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->I$0:I

    const/16 v2, 0xa

    iput v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->label:I

    invoke-static {p0, p1, v0, v3, v11}, Lcom/picsart/studio/editor/main/project/b;->d(Lcom/picsart/studio/editor/main/project/b;Landroid/os/Bundle;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/common/EditingData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_13

    goto/16 :goto_11

    :cond_13
    move-object p1, v5

    :goto_d
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/ChooserResultModel;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v0, Lcom/picsart/chooser/MediaItemLoaded;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lmyobfuscated/r4/a;->u0(Lcom/picsart/chooser/MediaItemLoaded;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_e

    :cond_16
    move-object v0, v2

    :goto_e
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_19

    check-cast v0, Lcom/picsart/chooser/ChooserResultModel;

    iget-object v0, v0, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v0, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v7

    iget-object v8, v0, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    iget v9, v0, Lcom/picsart/chooser/MediaItemLoaded;->D:I

    iget v10, v0, Lcom/picsart/chooser/MediaItemLoaded;->E:I

    iput-object p1, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    iput-object v5, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$7:Ljava/lang/Object;

    const/16 v0, 0xb

    iput v0, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->label:I

    iget-object v6, p0, Lcom/picsart/studio/editor/main/project/b;->f:Lmyobfuscated/IX/e;

    invoke-interface/range {v6 .. v11}, Lmyobfuscated/IX/e;->f(Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_17

    goto :goto_11

    :cond_17
    :goto_f
    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$7:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$8:Ljava/lang/Object;

    const/16 v2, 0xc

    iput v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->label:I

    invoke-static {p0, p1, v0, v5, v11}, Lcom/picsart/studio/editor/main/project/b;->d(Lcom/picsart/studio/editor/main/project/b;Landroid/os/Bundle;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/common/EditingData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_18

    goto :goto_11

    :cond_18
    :goto_10
    sget-object p1, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->BACKGROUND:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    const/16 v0, 0xd

    iput v0, v11, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$loadInternal$1;->label:I

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move-object v7, v11

    invoke-static/range {v0 .. v7}, Lcom/picsart/studio/editor/main/project/b;->g(Lcom/picsart/studio/editor/main/project/b;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/utils/image/ImageFileFormat;Lcom/picsart/studio/model/EditHistoryExtras;Lcom/picsart/studio/common/EditingData;Lcom/picsart/studio/common/selection/Resource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v12, :cond_1b

    :goto_11
    return-object v12

    :cond_1b
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$getTemplateAction$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$getTemplateAction$1;

    iget v3, v2, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$getTemplateAction$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$getTemplateAction$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$getTemplateAction$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$getTemplateAction$1;-><init>(Lcom/picsart/studio/editor/tools/layers/project/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$getTemplateAction$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$getTemplateAction$1;->label:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$getTemplateAction$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v3, v8, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$getTemplateAction$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v4, v8, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$getTemplateAction$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Oi/j;

    iget-object v4, v8, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$getTemplateAction$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v8, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$getTemplateAction$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/chooser/ChooserResultModel;

    iget-object v5, v8, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$getTemplateAction$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string v1, "EXTRA_CHOOSER_RESULT"

    move-object/from16 v3, p1

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_16

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    iget-object v3, v1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v3, Lcom/picsart/chooser/TemplateItemLoaded;

    iget-object v3, v3, Lcom/picsart/chooser/TemplateItemLoaded;->D:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v3

    const-string v4, "version"

    invoke-virtual {v3, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->j()Lmyobfuscated/Oi/k;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Oi/k;->m()Ljava/lang/String;

    move-result-object v4

    const-string v5, "3"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "actions"

    if-eqz v4, :cond_3

    new-instance v4, Lmyobfuscated/Oi/e;

    invoke-direct {v4}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-virtual {v3, v5, v4}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    sget-object v4, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "toString(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lmyobfuscated/lM/g;->a(Ljava/lang/String;)Lmyobfuscated/lM/P;

    move-result-object v3

    new-instance v4, Lmyobfuscated/iX/v;

    new-instance v5, Lcom/picsart/studio/editor/history/data/a;

    invoke-direct {v5}, Lcom/picsart/studio/editor/history/data/a;-><init>()V

    invoke-direct {v4, v11, v11, v5}, Lmyobfuscated/iX/v;-><init>(Landroid/graphics/Bitmap;Ljava/util/ArrayList;Lcom/picsart/studio/editor/history/data/a;)V

    iget-object v3, v3, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    invoke-static {v3}, Lmyobfuscated/id/b;->o(Lmyobfuscated/lM/c;)Lmyobfuscated/wB/a;

    move-result-object v3

    iput-object v3, v4, Lcom/picsart/editor/domain/entity/history/a;->n:Lmyobfuscated/wB/a;

    move-object v12, v4

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v3

    new-instance v4, Lmyobfuscated/qX/a;

    invoke-direct {v4, v3}, Lmyobfuscated/qX/a;-><init>(Lmyobfuscated/Oi/j;)V

    new-instance v5, Lmyobfuscated/n9/v;

    const/16 v6, 0x14

    invoke-direct {v5, v6}, Lmyobfuscated/n9/v;-><init>(I)V

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/layers/project/a;->j:Lmyobfuscated/qX/c;

    invoke-virtual {v6, v4, v5}, Lmyobfuscated/qX/c;->a(Lmyobfuscated/qX/a;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Oi/j;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/layers/project/a;->i:Lmyobfuscated/kA/b;

    iget-object v4, v4, Lmyobfuscated/kA/b;->b:Lcom/google/gson/Gson;

    const-class v5, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "fromJson(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/picsart/editor/domain/entity/history/a;

    move-object v12, v3

    :goto_2
    iput-object v11, v8, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$getTemplateAction$1;->L$0:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$getTemplateAction$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$getTemplateAction$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$getTemplateAction$1;->L$3:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$getTemplateAction$1;->L$4:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$getTemplateAction$1;->L$5:Ljava/lang/Object;

    iput v10, v8, Lcom/picsart/studio/editor/tools/layers/project/LayersProjectLoader$getTemplateAction$1;->label:I

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/layers/project/a;->h:Lmyobfuscated/BA/a;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xc

    invoke-static/range {v3 .. v9}, Lcom/picsart/editor/domain/bitmap/interactor/a;->h(Lmyobfuscated/BA/a;IIILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_4
    move-object v4, v1

    move-object v1, v3

    move-object v2, v12

    move-object v3, v2

    :goto_3
    check-cast v1, Landroid/graphics/Bitmap;

    iput-object v1, v2, Lcom/picsart/editor/domain/entity/history/a;->b:Landroid/graphics/Bitmap;

    instance-of v1, v3, Lmyobfuscated/iX/v;

    if-eqz v1, :cond_5

    move-object v1, v3

    check-cast v1, Lmyobfuscated/iX/v;

    goto :goto_4

    :cond_5
    move-object v1, v11

    :goto_4
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/lX/l;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/lX/l;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/a;->C()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/history/data/CellImage;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/picsart/studio/editor/history/data/CellImage;->y(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v5

    const-string v6, ""

    const/16 v7, 0x10

    const/16 v8, 0xa

    if-eqz v5, :cond_a

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lkotlin/collections/a;->e(I)I

    move-result v9

    if-ge v9, v7, :cond_8

    move v9, v7

    :cond_8
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/lX/l;

    invoke-virtual {v9}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    move-object v13, v6

    :cond_9
    invoke-static {v9, v11}, Lmyobfuscated/O0/m;->c0(Lmyobfuscated/lX/l;Lcom/picsart/analytics/AnalyticsInfo;)Lmyobfuscated/lX/k;

    move-result-object v9

    invoke-interface {v12, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    move-object v12, v11

    :cond_b
    if-nez v12, :cond_c

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v12

    :cond_c
    invoke-interface {v2, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/a;->C()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_10

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lkotlin/collections/a;->e(I)I

    move-result v8

    if-ge v8, v7, :cond_d

    goto :goto_8

    :cond_d
    move v7, v8

    :goto_8
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/studio/editor/history/data/CellImage;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/history/data/CellImage;->h()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e

    move-object v9, v6

    :cond_e
    invoke-static {v7, v11}, Lmyobfuscated/O0/m;->Z(Lcom/picsart/studio/editor/history/data/CellImage;Lcom/picsart/analytics/AnalyticsInfo;)Lmyobfuscated/lX/k;

    move-result-object v7

    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    move-object v11, v8

    :cond_10
    if-nez v11, :cond_11

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v11

    :cond_11
    invoke-interface {v2, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/a;->y()Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/BackgroundData;->h()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lmyobfuscated/O0/m;->b0(Lcom/picsart/studio/editor/history/data/BackgroundData;)Lmyobfuscated/lX/k;

    move-result-object v5

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/lX/k;

    :cond_12
    iget-object v5, v4, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v5, Lcom/picsart/chooser/TemplateItemLoaded;

    iget-object v5, v5, Lcom/picsart/chooser/TemplateItemLoaded;->u:Ljava/lang/String;

    const-string v6, "templateId"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/lX/n;

    const/4 v7, 0x2

    invoke-direct {v6, v5, v7}, Lmyobfuscated/lX/n;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_13

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/lX/l;

    invoke-virtual {v7, v6}, Lmyobfuscated/lX/l;->t(Lmyobfuscated/lX/n;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5, v6}, Lmyobfuscated/lX/l;->t(Lmyobfuscated/lX/n;)V

    :cond_14
    new-instance v11, Lmyobfuscated/iX/v;

    iget-object v12, v3, Lcom/picsart/editor/domain/entity/history/a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object v14

    iget-object v1, v4, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v1, Lcom/picsart/chooser/TemplateItemLoaded;

    iget-boolean v15, v1, Lcom/picsart/chooser/TemplateItemLoaded;->C:Z

    new-instance v1, Lmyobfuscated/lX/a;

    invoke-direct {v1, v2}, Lmyobfuscated/lX/a;-><init>(Ljava/util/Map;)V

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/iX/v;-><init>(Landroid/graphics/Bitmap;Ljava/util/List;Lcom/picsart/studio/editor/history/data/a;ZLmyobfuscated/lX/a;)V

    iget-object v1, v3, Lcom/picsart/editor/domain/entity/history/a;->n:Lmyobfuscated/wB/a;

    iput-object v1, v11, Lcom/picsart/editor/domain/entity/history/a;->n:Lmyobfuscated/wB/a;

    move-object v3, v11

    :cond_15
    invoke-virtual {v3, v10}, Lcom/picsart/editor/domain/entity/history/a;->f1(Z)V

    return-object v3

    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
