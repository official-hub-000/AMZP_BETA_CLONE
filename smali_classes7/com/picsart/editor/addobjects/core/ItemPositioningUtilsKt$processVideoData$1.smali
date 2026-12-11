.class final Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;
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
    c = "com.picsart.editor.addobjects.core.ItemPositioningUtilsKt$processVideoData$1"
    f = "ItemPositioningUtils.kt"
    l = {
        0x1b6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field final synthetic $addVideoScale:F

.field final synthetic $analyticsInfoItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/analytics/AnalyticsInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $chooserResult:Lcom/picsart/chooser/ChooserResultModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/ChooserResultModel<",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dispatchers:Lmyobfuscated/Au/b;

.field final synthetic $editorFragment:Lcom/picsart/editor/base/EditorFragment;

.field final synthetic $itemActionsListener:Lmyobfuscated/uy/d;

.field final synthetic $itemDefaultSize:F

.field final synthetic $itemTool:Lmyobfuscated/uz/i;

.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $reqCode:Lcom/picsart/editor/base/EditorConstants$RequestCode;

.field F$0:F

.field F$1:F

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/editor/base/EditorFragment;Landroidx/appcompat/app/AppCompatActivity;Lmyobfuscated/uz/i;FFLcom/picsart/editor/base/EditorConstants$RequestCode;Lmyobfuscated/uy/d;Ljava/util/List;Lcom/picsart/chooser/ChooserResultModel;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Au/b;",
            "Lcom/picsart/editor/base/EditorFragment;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lmyobfuscated/uz/i;",
            "FF",
            "Lcom/picsart/editor/base/EditorConstants$RequestCode;",
            "Lmyobfuscated/uy/d;",
            "Ljava/util/List<",
            "+",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;",
            "Lcom/picsart/chooser/ChooserResultModel<",
            "+",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;",
            "Ljava/util/List<",
            "Lcom/picsart/analytics/AnalyticsInfo;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$dispatchers:Lmyobfuscated/Au/b;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$itemTool:Lmyobfuscated/uz/i;

    iput p5, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$itemDefaultSize:F

    iput p6, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$addVideoScale:F

    iput-object p7, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$reqCode:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    iput-object p8, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$itemActionsListener:Lmyobfuscated/uy/d;

    iput-object p9, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$items:Ljava/util/List;

    iput-object p10, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$chooserResult:Lcom/picsart/chooser/ChooserResultModel;

    iput-object p11, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$analyticsInfoItems:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 13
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

    new-instance v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$dispatchers:Lmyobfuscated/Au/b;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$itemTool:Lmyobfuscated/uz/i;

    iget v5, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$itemDefaultSize:F

    iget v6, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$addVideoScale:F

    iget-object v7, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$reqCode:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    iget-object v8, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$itemActionsListener:Lmyobfuscated/uy/d;

    iget-object v9, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$items:Ljava/util/List;

    iget-object v10, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$chooserResult:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v11, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$analyticsInfoItems:Ljava/util/List;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;-><init>(Lmyobfuscated/Au/b;Lcom/picsart/editor/base/EditorFragment;Landroidx/appcompat/app/AppCompatActivity;Lmyobfuscated/uz/i;FFLcom/picsart/editor/base/EditorConstants$RequestCode;Lmyobfuscated/uy/d;Ljava/util/List;Lcom/picsart/chooser/ChooserResultModel;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "ItemEditorFragment_tag"

    iget-object v0, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->label:I

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    iget v0, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->F$1:F

    iget v3, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->F$0:F

    iget-object v8, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/dl0/A;

    iget-object v8, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/uy/d;

    iget-object v10, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/base/EditorConstants$RequestCode;

    iget-object v11, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/uz/i;

    iget-object v12, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->L$2:Ljava/lang/Object;

    check-cast v12, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v13, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/editor/base/EditorFragment;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v13

    move v13, v0

    move-object v0, v5

    move-object/from16 v16, v4

    move v15, v6

    move-object v5, v8

    move-object v14, v9

    move-object v4, v10

    const/4 v6, 0x0

    move v10, v3

    move-object/from16 v3, p1

    :goto_0
    move-object v8, v11

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v16, v4

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$dispatchers:Lmyobfuscated/Au/b;

    iget-object v13, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    iget-object v12, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v11, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$itemTool:Lmyobfuscated/uz/i;

    iget v8, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$itemDefaultSize:F

    iget v9, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$addVideoScale:F

    iget-object v10, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$reqCode:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    iget-object v14, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$itemActionsListener:Lmyobfuscated/uy/d;

    iget-object v15, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$items:Ljava/util/List;

    iget-object v6, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$chooserResult:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->$analyticsInfoItems:Ljava/util/List;

    :try_start_1
    check-cast v3, Lmyobfuscated/wk/J;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v16, v4

    :try_start_2
    new-instance v4, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1$1$itemList$1;

    invoke-direct {v4, v15, v12, v6, v7}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1$1$itemList$1;-><init>(Ljava/util/List;Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/chooser/ChooserResultModel;Lmyobfuscated/Gk0/b;)V

    iput-object v7, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->L$1:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->L$2:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->L$3:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->L$4:Ljava/lang/Object;

    iput-object v14, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->L$5:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->L$6:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->L$7:Ljava/lang/Object;

    iput v8, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->F$0:F

    iput v9, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->F$1:F

    const/4 v6, 0x0

    iput v6, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->I$0:I

    const/4 v15, 0x1

    iput v15, v1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;->label:I

    invoke-static {v3, v4, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    return-object v0

    :cond_2
    move-object v4, v10

    move-object v0, v13

    move v10, v8

    move v13, v9

    goto :goto_0

    :goto_1
    move-object v11, v3

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v3, :cond_4

    :try_start_3
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v8, Lmyobfuscated/Rz/a;->b:F

    iget v9, v8, Lmyobfuscated/Rz/a;->c:F

    iget-object v3, v8, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v3, v8

    move v8, v0

    :try_start_4
    invoke-static/range {v8 .. v13}, Lcom/picsart/editor/addobjects/core/f;->g(FFFLjava/util/List;FF)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v3, v8

    goto :goto_2

    :cond_3
    move-object v3, v8

    goto :goto_3

    :goto_2
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v3, v8

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->l2()V

    iget v8, v3, Lmyobfuscated/Rz/a;->b:F

    iget v9, v3, Lmyobfuscated/Rz/a;->c:F

    iget-object v0, v3, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v0}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v12

    invoke-static/range {v8 .. v13}, Lcom/picsart/editor/addobjects/core/f;->g(FFFLjava/util/List;FF)V

    :goto_3
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v6

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v8, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v2, v2, Lcom/picsart/analytics/AnalyticsInfo;->h:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lcom/picsart/editor/addobjects/core/items/Item;->V1(Ljava/lang/String;)V

    move v2, v9

    goto :goto_4

    :cond_5
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v7

    :cond_6
    sget-object v0, Lcom/picsart/editor/base/EditorConstants$RequestCode;->FREESTYLE:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    if-eq v4, v0, :cond_7

    move v5, v15

    goto :goto_5

    :cond_7
    move v5, v6

    :goto_5
    invoke-static {v11, v3, v5}, Lcom/picsart/editor/addobjects/core/f;->c(Ljava/util/List;Lmyobfuscated/uz/i;Z)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v2, "iterator(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    iput-object v14, v2, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    goto :goto_6

    :cond_8
    invoke-static/range {v16 .. v16}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_8

    :goto_7
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_9

    const-string v2, "processVideoData"

    invoke-static {v2, v7, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_9
    throw v0

    :cond_a
    :goto_9
    return-object v16
.end method
