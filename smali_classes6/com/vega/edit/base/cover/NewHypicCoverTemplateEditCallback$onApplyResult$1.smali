.class public final Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback$onApplyResult$1;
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
    c = "com.vega.edit.base.cover.NewHypicCoverTemplateEditCallback$onApplyResult$1"
    f = "NewHypicCoverTemplateEditCallback.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback;

.field public final synthetic r:Z

.field public final synthetic s:Landroid/graphics/Bitmap;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback;ZLandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback;",
            "Z",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback$onApplyResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback$onApplyResult$1;->q:Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback;

    iput-boolean p2, p0, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback$onApplyResult$1;->r:Z

    iput-object p3, p0, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback$onApplyResult$1;->s:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback$onApplyResult$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback$onApplyResult$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_cover_NewHypicCoverTemplateEditCallback$onApplyResult$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback$onApplyResult$1;->INVOKEVIRTUAL_com_vega_edit_base_cover_NewHypicCoverTemplateEditCallback$onApplyResult$1_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_cover_NewHypicCoverTemplateEditCallback$onApplyResult$1_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback$onApplyResult$1;

    iget-object v1, p0, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback$onApplyResult$1;->q:Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback;

    iget-boolean v2, p0, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback$onApplyResult$1;->r:Z

    iget-object v3, p0, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback$onApplyResult$1;->s:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback$onApplyResult$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback$onApplyResult$1;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback$onApplyResult$1;-><init>(Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback;ZLandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback$onApplyResult$1;->q:Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback;

    iget-object v0, v0, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback$onApplyResult$1;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback$onApplyResult$1;->s:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback$onApplyResult$1;->q:Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback;

    iget-boolean v0, v1, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback;->b:Ljava/io/File;

    invoke-static {v0}, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback$onApplyResult$1;->INVOKEVIRTUAL_com_vega_edit_base_cover_NewHypicCoverTemplateEditCallback$onApplyResult$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->B(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/vega/util/BitmapSaveUtils;->a:Lcom/vega/util/BitmapSaveUtils;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback$onApplyResult$1;->s:Landroid/graphics/Bitmap;

    invoke-static {v1, v4, v0}, Lcom/vega/util/BitmapSaveUtils;->b(Lcom/vega/util/BitmapSaveUtils;Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback$onApplyResult$1;->q:Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback;

    iget-object v3, v0, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback;->d:Lkotlin/jvm/functions/Function4;

    iget-object v2, p0, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback$onApplyResult$1;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback$onApplyResult$1;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback$onApplyResult$1;->s:Landroid/graphics/Bitmap;

    invoke-interface {v3, v2, v1, v4, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
