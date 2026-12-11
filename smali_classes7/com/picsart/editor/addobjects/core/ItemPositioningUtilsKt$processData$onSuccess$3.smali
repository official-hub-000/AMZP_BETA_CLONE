.class final Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/entity/AddPhotoScaleData;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lcom/picsart/editor/addobjects/entity/AddPhotoScaleData;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.addobjects.core.ItemPositioningUtilsKt$processData$onSuccess$3"
    f = "ItemPositioningUtils.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field final synthetic $data:Landroid/os/Bundle;

.field final synthetic $editorFragment:Lcom/picsart/editor/base/EditorFragment;

.field final synthetic $itemActionsListener:Lmyobfuscated/uy/d;

.field final synthetic $itemDefaultSize:F

.field final synthetic $itemTool:Lmyobfuscated/uz/i;

.field final synthetic $reqCode:Lcom/picsart/editor/base/EditorConstants$RequestCode;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/picsart/editor/base/EditorConstants$RequestCode;Landroid/os/Bundle;Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/uz/i;FLmyobfuscated/uy/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/base/EditorConstants$RequestCode;",
            "Landroid/os/Bundle;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/picsart/editor/base/EditorFragment;",
            "Lmyobfuscated/uz/i;",
            "F",
            "Lmyobfuscated/uy/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->$reqCode:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->$data:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    iput-object p5, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->$itemTool:Lmyobfuscated/uz/i;

    iput p6, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->$itemDefaultSize:F

    iput-object p7, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->$itemActionsListener:Lmyobfuscated/uy/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 9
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

    new-instance v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->$reqCode:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->$data:Landroid/os/Bundle;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->$itemTool:Lmyobfuscated/uz/i;

    iget v6, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->$itemDefaultSize:F

    iget-object v7, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->$itemActionsListener:Lmyobfuscated/uy/d;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;-><init>(Lcom/picsart/editor/base/EditorConstants$RequestCode;Landroid/os/Bundle;Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/uz/i;FLmyobfuscated/uy/d;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/picsart/editor/addobjects/entity/AddPhotoScaleData;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/addobjects/entity/AddPhotoScaleData;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/editor/addobjects/entity/AddPhotoScaleData;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->invoke(Lcom/picsart/editor/addobjects/entity/AddPhotoScaleData;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/entity/AddPhotoScaleData;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->label:I

    if-nez v2, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->$reqCode:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->$data:Landroid/os/Bundle;

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->$itemTool:Lmyobfuscated/uz/i;

    iget v8, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->$itemDefaultSize:F

    iget-object v11, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$3;->$itemActionsListener:Lmyobfuscated/uy/d;

    iget v9, v1, Lcom/picsart/editor/addobjects/entity/AddPhotoScaleData;->a:F

    sget-object v1, Lcom/picsart/editor/addobjects/core/f;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmyobfuscated/Au/b;

    if-eqz v2, :cond_1

    const-string v1, "EXTRA_CHOOSER_RESULT"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/picsart/chooser/ChooserResultModel;

    if-nez v13, :cond_0

    goto :goto_0

    :cond_0
    iget-object v12, v13, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    iget-object v14, v13, Lcom/picsart/chooser/ChooserResultModel;->e:Ljava/util/List;

    invoke-static {v5}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v3, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v15}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processVideoData$1;-><init>(Lmyobfuscated/Au/b;Lcom/picsart/editor/base/EditorFragment;Landroidx/appcompat/app/AppCompatActivity;Lmyobfuscated/uz/i;FFLcom/picsart/editor/base/EditorConstants$RequestCode;Lmyobfuscated/uy/d;Ljava/util/List;Lcom/picsart/chooser/ChooserResultModel;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v3, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
