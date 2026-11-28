.class public final Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$LynxApplyingProgressListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LynxApplyingProgressListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$LynxApplyingProgressListener$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$Callback;

.field public final synthetic b:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$Callback;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$LynxApplyingProgressListener;->b:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$LynxApplyingProgressListener;->a:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$Callback;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$LynxApplyingProgressListener;->b:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    iput-object p1, v0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public final b(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$LynxApplyingProgressListener;->b:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    iput-object p1, v0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public final c(Lcom/example/template/api/ITemplateFunctionProvider$Progress;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onProgressChanged progress = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BusinessTemplateLynxFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$LynxApplyingProgressListener;->b:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    iput-object v4, v0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v4, v0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$LynxApplyingProgressListener;->a:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$Callback;

    invoke-interface {v0, v2, v3}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$Callback;->a(ZZ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$LynxApplyingProgressListener;->b:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    iput-object v4, v0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v4, v0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$LynxApplyingProgressListener;->a:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$Callback;

    invoke-interface {v0, v2, v2}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$Callback;->a(ZZ)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$LynxApplyingProgressListener;->b:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    iget-object v0, v0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->J:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_3

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$LynxApplyingProgressListener;->b:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->u4()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->fa()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/api/report/BusinessReportContext;->a(Lcom/xt/retouch/painter/model/template/TemplateItem;)V

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$LynxApplyingProgressListener;->b:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    iput-object v4, v0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v4, v0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$LynxApplyingProgressListener;->a:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$Callback;

    invoke-interface {v0, v3, v2}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$Callback;->a(ZZ)V

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$LynxApplyingProgressListener$onProgressChanged$1;

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$LynxApplyingProgressListener;->b:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    invoke-direct {v5, v0, v4}, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$LynxApplyingProgressListener$onProgressChanged$1;-><init>(Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    const-string v0, "businessReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_1
.end method
