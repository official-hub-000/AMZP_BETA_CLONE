.class public final Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/lynx/EditMethod;->openSelectDraft(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/lynx/handler/bridge/IEditBridge$FeatureInfo;Ljava/lang/String;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.launcher.lynx.EditMethod$openSelectDraft$1"
    f = "EditMethod.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/lynx/handler/bridge/IEditBridge$FeatureInfo;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Z

.field public final synthetic s:Lorg/json/JSONObject;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Z

.field public final synthetic v:Lcom/vega/launcher/lynx/EditMethod;

.field public final synthetic w:Landroidx/activity/ComponentActivity;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLorg/json/JSONObject;Ljava/util/List;ZLcom/vega/launcher/lynx/EditMethod;Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/lynx/handler/bridge/IEditBridge$FeatureInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/vega/launcher/lynx/EditMethod;",
            "Landroidx/activity/ComponentActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/lynx/handler/bridge/IEditBridge$FeatureInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->q:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->r:Z

    iput-object p3, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->s:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->t:Ljava/util/List;

    iput-boolean p5, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->u:Z

    iput-object p6, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->v:Lcom/vega/launcher/lynx/EditMethod;

    iput-object p7, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->w:Landroidx/activity/ComponentActivity;

    iput-object p8, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->x:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->y:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->z:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->A:Lcom/vega/lynx/handler/bridge/IEditBridge$FeatureInfo;

    iput-object p12, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->B:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->C:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 15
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

    new-instance v0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;

    iget-object v1, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->q:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->r:Z

    iget-object v3, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->s:Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->t:Ljava/util/List;

    iget-boolean v5, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->u:Z

    iget-object v6, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->v:Lcom/vega/launcher/lynx/EditMethod;

    iget-object v7, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->w:Landroidx/activity/ComponentActivity;

    iget-object v8, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->x:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->y:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->z:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->A:Lcom/vega/lynx/handler/bridge/IEditBridge$FeatureInfo;

    iget-object v12, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->B:Ljava/lang/String;

    iget-object v13, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->C:Ljava/lang/String;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;-><init>(Ljava/lang/String;ZLorg/json/JSONObject;Ljava/util/List;ZLcom/vega/launcher/lynx/EditMethod;Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/lynx/handler/bridge/IEditBridge$FeatureInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/edit/base/component/model/PresentParam;

    iget-object v8, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->q:Ljava/lang/String;

    iget-boolean v12, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->r:Z

    const-string v9, ""

    const/4 v13, 0x1

    const/4 v11, 0x0

    const/16 v7, 0x20

    move-object v10, v8

    invoke-direct/range {v6 .. v13}, Lcom/vega/edit/base/component/model/PresentParam;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v5, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->z:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->A:Lcom/vega/lynx/handler/bridge/IEditBridge$FeatureInfo;

    iget-object v4, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->B:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->C:Ljava/lang/String;

    const-string v0, "video_gameplay"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "gameplay_algorithm"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "audio_music_add"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/lynx/handler/bridge/IEditBridge$FeatureInfo;->getMusicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v13, :cond_1

    invoke-virtual {v2}, Lcom/vega/lynx/handler/bridge/IEditBridge$FeatureInfo;->getMusicList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "library_music_ids"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "infoSticker_addSticker"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "search_word"

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "effect_id"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->s:Lorg/json/JSONObject;

    const-string v2, "enter_from"

    const-string v0, "search"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "extra "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " report:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->s:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "EditMethod"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->t:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_0
    iget-boolean v0, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->u:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->v:Lcom/vega/launcher/lynx/EditMethod;

    iget-object v1, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->w:Landroidx/activity/ComponentActivity;

    iget-object v3, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->s:Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v9

    move-object v5, v6

    move-object v6, v7

    invoke-static/range {v1 .. v6}, Lcom/vega/launcher/lynx/EditMethod;->a(Landroidx/activity/ComponentActivity;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/edit/base/component/model/PresentParam;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v9, "all"

    goto :goto_0

    :cond_5
    new-instance v11, Lcom/vega/feedx/ui/SelectDraftDialog;

    iget-object v5, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->w:Landroidx/activity/ComponentActivity;

    iget-object v0, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->y:Ljava/lang/String;

    new-instance v3, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1$dialog$1;

    iget-object v4, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->s:Lorg/json/JSONObject;

    iget-object v8, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->v:Lcom/vega/launcher/lynx/EditMethod;

    iget-object v10, p0, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1;->x:Ljava/lang/String;

    invoke-direct/range {v3 .. v10}, Lcom/vega/launcher/lynx/EditMethod$openSelectDraft$1$dialog$1;-><init>(Lorg/json/JSONObject;Landroidx/activity/ComponentActivity;Lcom/vega/edit/base/component/model/PresentParam;Landroid/os/Bundle;Lcom/vega/launcher/lynx/EditMethod;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v11, v5, v0, v3}, Lcom/vega/feedx/ui/SelectDraftDialog;-><init>(Landroidx/activity/ComponentActivity;Ljava/lang/String;Lcom/vega/feedx/ui/SelectDraftDialog$SelectDraftDialogCallback;)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v1, [Ljava/lang/Object;

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSWVY0SxGMY1nwHVULZ4DZvz+bRgnFovsB"

    invoke-direct {v14, v1, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/feedx/ui/SelectDraftDialog"

    const-string v10, "show"

    const-string v13, "void"

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v11}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_1
.end method
