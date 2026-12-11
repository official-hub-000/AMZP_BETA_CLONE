.class final Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.addobjects.core.ItemPositioningUtilsKt$processStickerData$1$1"
    f = "ItemPositioningUtils.kt"
    l = {
        0x3a7,
        0x3c5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field final synthetic $analyticsInfo:Lcom/picsart/analytics/AnalyticsInfo;

.field final synthetic $clipartType:Lcom/picsart/chooser/sticker/ModelType;

.field final synthetic $dispatchers:Lmyobfuscated/Au/b;

.field final synthetic $editorFragment:Lcom/picsart/editor/base/EditorFragment;

.field final synthetic $isFromSimilar:Z

.field final synthetic $isTransparentBg:Z

.field final synthetic $itemActionsListener:Lmyobfuscated/uy/d;

.field final synthetic $itemTool:Lmyobfuscated/uz/i;

.field final synthetic $limit:Lmyobfuscated/Ny/a;

.field final synthetic $stickerModel:Lcom/picsart/chooser/StickerItemLoaded;

.field final synthetic $stickerPath:Ljava/lang/String;

.field final synthetic $stickerTransformationParams:Lcom/picsart/chooser/StickerTransformationParams;

.field final synthetic $weakActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/appcompat/app/AppCompatActivity;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field Z$2:Z

.field label:I


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/StickerItemLoaded;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/Ny/a;Lmyobfuscated/uz/i;Lmyobfuscated/Au/b;Lmyobfuscated/uy/d;Landroidx/appcompat/app/AppCompatActivity;ZZLcom/picsart/chooser/StickerTransformationParams;Lcom/picsart/chooser/sticker/ModelType;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/picsart/analytics/AnalyticsInfo;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/StickerItemLoaded;",
            "Lcom/picsart/editor/base/EditorFragment;",
            "Lmyobfuscated/Ny/a;",
            "Lmyobfuscated/uz/i;",
            "Lmyobfuscated/Au/b;",
            "Lmyobfuscated/uy/d;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "ZZ",
            "Lcom/picsart/chooser/StickerTransformationParams;",
            "Lcom/picsart/chooser/sticker/ModelType;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/appcompat/app/AppCompatActivity;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/picsart/analytics/AnalyticsInfo;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$stickerModel:Lcom/picsart/chooser/StickerItemLoaded;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$limit:Lmyobfuscated/Ny/a;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$itemTool:Lmyobfuscated/uz/i;

    iput-object p5, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$dispatchers:Lmyobfuscated/Au/b;

    iput-object p6, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$itemActionsListener:Lmyobfuscated/uy/d;

    iput-object p7, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-boolean p8, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$isTransparentBg:Z

    iput-boolean p9, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$isFromSimilar:Z

    iput-object p10, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$stickerTransformationParams:Lcom/picsart/chooser/StickerTransformationParams;

    iput-object p11, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$clipartType:Lcom/picsart/chooser/sticker/ModelType;

    iput-object p12, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$weakActivity:Ljava/lang/ref/WeakReference;

    iput-object p13, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$stickerPath:Ljava/lang/String;

    iput-object p14, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$analyticsInfo:Lcom/picsart/analytics/AnalyticsInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 17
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

    move-object/from16 v0, p0

    new-instance v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$stickerModel:Lcom/picsart/chooser/StickerItemLoaded;

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$limit:Lmyobfuscated/Ny/a;

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$itemTool:Lmyobfuscated/uz/i;

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$dispatchers:Lmyobfuscated/Au/b;

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$itemActionsListener:Lmyobfuscated/uy/d;

    iget-object v8, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-boolean v9, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$isTransparentBg:Z

    iget-boolean v10, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$isFromSimilar:Z

    iget-object v11, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$stickerTransformationParams:Lcom/picsart/chooser/StickerTransformationParams;

    iget-object v12, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$clipartType:Lcom/picsart/chooser/sticker/ModelType;

    iget-object v13, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$weakActivity:Ljava/lang/ref/WeakReference;

    iget-object v14, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$stickerPath:Ljava/lang/String;

    iget-object v15, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$analyticsInfo:Lcom/picsart/analytics/AnalyticsInfo;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;-><init>(Lcom/picsart/chooser/StickerItemLoaded;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/Ny/a;Lmyobfuscated/uz/i;Lmyobfuscated/Au/b;Lmyobfuscated/uy/d;Landroidx/appcompat/app/AppCompatActivity;ZZLcom/picsart/chooser/StickerTransformationParams;Lcom/picsart/chooser/sticker/ModelType;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/picsart/analytics/AnalyticsInfo;Lmyobfuscated/Gk0/b;)V

    move-object v2, v1

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$0:Ljava/lang/Object;

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-boolean v0, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->Z$1:Z

    iget-boolean v2, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->Z$0:Z

    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$8:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/chooser/StickerItemLoaded;

    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dl0/A;

    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/chooser/StickerTransformationParams;

    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$4:Ljava/lang/Object;

    check-cast v5, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v6, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/uy/d;

    iget-object v8, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/uz/i;

    iget-object v9, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/base/EditorFragment;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v5

    move v5, v2

    move-object v2, v7

    move-object/from16 v17, v3

    move-object v15, v6

    move-object v3, v8

    move v6, v0

    move-object/from16 v0, p1

    :goto_0
    move-object v7, v4

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object/from16 v17, v3

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->I$0:I

    iget-boolean v6, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->Z$1:Z

    iget-boolean v8, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->Z$0:Z

    iget-object v9, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$13:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/dl0/A;

    iget-object v9, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$12:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v10, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$11:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$10:Ljava/lang/Object;

    check-cast v11, Ljava/lang/ref/WeakReference;

    iget-object v12, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$9:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/chooser/sticker/ModelType;

    iget-object v13, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$8:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/chooser/StickerTransformationParams;

    iget-object v14, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$7:Ljava/lang/Object;

    check-cast v14, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v15, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$6:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/uy/d;

    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Au/b;

    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/uz/i;

    iget-object v7, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Ny/a;

    move/from16 v16, v2

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/base/EditorFragment;

    move-object/from16 v17, v2

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/chooser/StickerItemLoaded;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v19, v2

    move-object/from16 v24, v9

    move-object/from16 v22, v10

    move-object/from16 v25, v11

    move-object/from16 v10, v17

    move-object v2, v0

    move-object/from16 v17, v3

    move-object v9, v4

    move/from16 v3, v16

    move-object/from16 v0, p1

    :goto_1
    move-object v4, v13

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$stickerModel:Lcom/picsart/chooser/StickerItemLoaded;

    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    iget-object v7, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$limit:Lmyobfuscated/Ny/a;

    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$itemTool:Lmyobfuscated/uz/i;

    iget-object v8, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$dispatchers:Lmyobfuscated/Au/b;

    iget-object v9, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$itemActionsListener:Lmyobfuscated/uy/d;

    iget-object v10, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-boolean v11, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$isTransparentBg:Z

    iget-boolean v12, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$isFromSimilar:Z

    iget-object v13, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$stickerTransformationParams:Lcom/picsart/chooser/StickerTransformationParams;

    iget-object v14, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$clipartType:Lcom/picsart/chooser/sticker/ModelType;

    iget-object v15, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$weakActivity:Ljava/lang/ref/WeakReference;

    iget-object v6, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$stickerPath:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->$analyticsInfo:Lcom/picsart/analytics/AnalyticsInfo;

    move-object/from16 v18, v0

    :try_start_2
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    move/from16 p1, v12

    const-class v12, Lcom/picsart/subscription/toolaccess/b;

    move/from16 v19, v11

    const/16 v11, 0xc

    move-object/from16 v20, v3

    const/4 v3, 0x0

    invoke-static {v0, v12, v3, v11}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/toolaccess/b;

    sget-object v11, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->STICKER:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    iput-object v3, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$4:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$5:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$6:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$7:Ljava/lang/Object;

    iput-object v13, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$8:Ljava/lang/Object;

    iput-object v14, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$9:Ljava/lang/Object;

    iput-object v15, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$10:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$11:Ljava/lang/Object;

    move-object/from16 v3, v20

    iput-object v3, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$12:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$13:Ljava/lang/Object;

    move/from16 v12, v19

    iput-boolean v12, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->Z$0:Z

    move-object/from16 v19, v2

    move/from16 v2, p1

    iput-boolean v2, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->Z$1:Z

    move/from16 p1, v2

    const/4 v2, 0x0

    iput v2, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->I$0:I

    const/4 v2, 0x1

    iput v2, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->label:I

    invoke-virtual {v0, v11, v1}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v18

    if-ne v0, v2, :cond_3

    goto/16 :goto_5

    :cond_3
    move-object/from16 v24, v3

    move-object/from16 v22, v6

    move-object/from16 v25, v15

    const/4 v3, 0x0

    move/from16 v6, p1

    move-object v15, v9

    move-object v9, v5

    move-object v5, v8

    move v8, v12

    move-object v12, v14

    move-object v14, v10

    move-object v10, v4

    goto/16 :goto_1

    :goto_2
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v19 .. v19}, Lcom/picsart/editor/addobjects/core/f;->a(Lcom/picsart/chooser/StickerItemLoaded;)Lcom/picsart/chooser/StickerItemLoaded;

    move-result-object v19

    :cond_4
    move-object/from16 v23, v19

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :goto_3
    instance-of v11, v10, Lmyobfuscated/My/a;

    if-eqz v11, :cond_5

    move-object v11, v10

    check-cast v11, Lmyobfuscated/My/a;

    check-cast v11, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->H3()Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_4

    :cond_5
    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_4
    const-string v13, "limit"

    invoke-static {v7, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lmyobfuscated/gg/b;

    invoke-direct {v13, v7}, Lmyobfuscated/gg/b;-><init>(Lmyobfuscated/Ny/a;)V

    iget-object v7, v9, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v7}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v11, Lmyobfuscated/hz/b;->g:Lmyobfuscated/hz/b;

    invoke-virtual {v13, v7, v11}, Lmyobfuscated/gg/b;->w(Ljava/util/List;Lmyobfuscated/hz/d;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_6

    sget-object v7, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    if-ne v12, v7, :cond_6

    invoke-virtual/range {v25 .. v25}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    const v13, 0x7f1409f2

    invoke-virtual {v7, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    invoke-static {v11, v7, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/Toast;->show()V

    :cond_6
    check-cast v5, Lmyobfuscated/wk/J;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v20, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;

    const/16 v26, 0x0

    move-object/from16 v21, v12

    invoke-direct/range {v20 .. v26}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1$1$item$1;-><init>(Lcom/picsart/chooser/sticker/ModelType;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Lcom/picsart/analytics/AnalyticsInfo;Ljava/lang/ref/WeakReference;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v7, v20

    const/4 v12, 0x0

    iput-object v12, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$2:Ljava/lang/Object;

    iput-object v15, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$3:Ljava/lang/Object;

    iput-object v14, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$4:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$5:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$6:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$7:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$8:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$9:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$10:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$11:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$12:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->L$13:Ljava/lang/Object;

    iput-boolean v8, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->Z$0:Z

    iput-boolean v6, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->Z$1:Z

    iput v3, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->I$0:I

    iput-boolean v0, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->Z$2:Z

    const/4 v0, 0x2

    iput v0, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processStickerData$1$1;->label:I

    invoke-static {v5, v7, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :goto_5
    return-object v2

    :cond_7
    move v5, v8

    move-object v3, v9

    move-object v9, v10

    move-object v2, v14

    goto/16 :goto_0

    :goto_6
    move-object v4, v0

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Lcom/picsart/editor/base/EditorFragment;->l2()V

    if-eqz v4, :cond_8

    iput-object v15, v4, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    invoke-static/range {v2 .. v7}, Lcom/picsart/editor/addobjects/core/f;->d(Landroidx/appcompat/app/AppCompatActivity;Lmyobfuscated/uz/i;Lcom/picsart/editor/addobjects/core/items/TransformingItem;ZZLcom/picsart/chooser/StickerTransformationParams;)V

    goto :goto_7

    :cond_8
    const v0, 0x7f140ed6

    invoke-static {v0, v2}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_9
    :goto_7
    invoke-static/range {v17 .. v17}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_9

    :goto_8
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_a

    const-string v2, "processStickerData"

    const/4 v12, 0x0

    invoke-static {v2, v12, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_a
    throw v0

    :cond_b
    :goto_a
    return-object v17
.end method
