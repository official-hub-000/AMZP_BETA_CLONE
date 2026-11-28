.class public final Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/template/IImageTemplateFeedTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/image/template/data/ImageTemplateRecordInfo;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl$listener$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl$listener$1;->a:Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/image/template/data/ImageTemplateRecordInfo;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl$listener$1;->a:Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;

    iget-object v0, v0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;->e:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    iget-object v0, v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl$listener$1;->a:Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;

    iget-object v2, v0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ai trends gen status "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", record id:  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl$listener$1;->a:Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;

    iget-object v2, v0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ai trends gen fail, record id:  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl$listener$1;->a:Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;

    iget-object v1, v0, Lcom/vega/ui/dialog/ai/ILoadingCommonTask;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/ui/dialog/ai/ILoadingCommonTask$UiStatus;->b:Lcom/vega/ui/dialog/ai/ILoadingCommonTask$UiStatus;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl$listener$1;->a:Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;

    iget-object v0, v1, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;

    invoke-direct {v5, v1, p1, v0, v4}, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;-><init>(Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;Lcom/vega/image/template/data/ImageTemplateRecordInfo;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl$listener$1;->a:Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;

    iget-object v2, v0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ai trends gen new task, record id:  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b(ILcom/vega/image/template/data/ImageTemplateRecordInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl$listener$1;->a:Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;

    iget-object v0, v0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;->e:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    iget-object v0, v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl$listener$1;->a:Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;

    iget-object v1, v0, Lcom/vega/ui/dialog/ai/ILoadingCommonTask;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
