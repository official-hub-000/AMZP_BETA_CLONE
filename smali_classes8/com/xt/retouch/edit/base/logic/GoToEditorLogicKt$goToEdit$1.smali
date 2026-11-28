.class public final Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$goToEdit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.edit.base.logic.GoToEditorLogicKt$goToEdit$1"
    f = "GoToEditorLogic.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/api/EditRouter;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Landroid/util/Size;

.field public final synthetic u:I

.field public final synthetic v:Lcom/xt/retouch/edit/base/logic/GotoEditorParams;


# direct methods
.method public constructor <init>(Lcom/xt/edit/api/EditRouter;Landroid/content/Context;Ljava/lang/String;Landroid/util/Size;ILcom/xt/retouch/edit/base/logic/GotoEditorParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/api/EditRouter;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/util/Size;",
            "I",
            "Lcom/xt/retouch/edit/base/logic/GotoEditorParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$goToEdit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$goToEdit$1;->q:Lcom/xt/edit/api/EditRouter;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$goToEdit$1;->r:Landroid/content/Context;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$goToEdit$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$goToEdit$1;->t:Landroid/util/Size;

    iput p5, p0, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$goToEdit$1;->u:I

    iput-object p6, p0, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$goToEdit$1;->v:Lcom/xt/retouch/edit/base/logic/GotoEditorParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$goToEdit$1;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$goToEdit$1;->q:Lcom/xt/edit/api/EditRouter;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$goToEdit$1;->r:Landroid/content/Context;

    iget-object v3, p0, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$goToEdit$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$goToEdit$1;->t:Landroid/util/Size;

    iget v5, p0, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$goToEdit$1;->u:I

    iget-object v6, p0, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$goToEdit$1;->v:Lcom/xt/retouch/edit/base/logic/GotoEditorParams;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$goToEdit$1;-><init>(Lcom/xt/edit/api/EditRouter;Landroid/content/Context;Ljava/lang/String;Landroid/util/Size;ILcom/xt/retouch/edit/base/logic/GotoEditorParams;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$goToEdit$1;->q:Lcom/xt/edit/api/EditRouter;

    iget-object v3, v1, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$goToEdit$1;->r:Landroid/content/Context;

    iget-object v4, v1, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$goToEdit$1;->s:Ljava/lang/String;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$goToEdit$1;->t:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    iget-object v0, v1, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$goToEdit$1;->t:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v6

    iget v7, v1, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$goToEdit$1;->u:I

    iget-object v0, v1, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$goToEdit$1;->v:Lcom/xt/retouch/edit/base/logic/GotoEditorParams;

    iget-object v9, v0, Lcom/xt/retouch/edit/base/logic/GotoEditorParams;->b:Ljava/lang/String;

    iget-object v10, v0, Lcom/xt/retouch/edit/base/logic/GotoEditorParams;->a:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v12, ""

    const/16 v16, 0x0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/logic/GotoEditorParams;->c:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_extra_editor_report_val_from_lynx"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    const v28, 0x3fbf800

    const/4 v8, 0x1

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    invoke-static/range {v2 .. v28}, Lcom/xt/edit/api/EditRouter$DefaultImpls;->a(Lcom/xt/edit/api/EditRouter;Landroid/content/Context;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/edit/api/BatchEdit;ZLjava/lang/String;ZZZLjava/util/Map;ZZILjava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
