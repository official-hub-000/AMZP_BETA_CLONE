.class public final Lcom/xt/retouch/template/apply/TemplateProcessChain$processMonitor$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/template/apply/ITemplateProcessorMonitor;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/apply/TemplateProcessChain;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/TemplateProcessChain;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/template/apply/TemplateProcessChain$processMonitor$1;->a:Lcom/xt/retouch/template/apply/TemplateProcessChain;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/example/template/data/TemplateProcessTag;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/example/template/data/TemplateProcessTag;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateProcessChain$processMonitor$1;->a:Lcom/xt/retouch/template/apply/TemplateProcessChain;

    iget-object v2, v0, Lcom/xt/retouch/template/apply/TemplateProcessChain;->b:Lcom/example/template/api/ITemplateProcessChainMonitor;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/TemplateProcessChain;->a:Lcom/xt/retouch/template/apply/ProcessContext;

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v1, v0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    sget-object v0, Lcom/example/template/api/ProcessFinishStatus;->b:Lcom/example/template/api/ProcessFinishStatus;

    invoke-interface {v2, v1, v0}, Lcom/example/template/api/ITemplateProcessChainMonitor;->a(Ltemplate/ITemplate;Lcom/example/template/api/ProcessFinishStatus;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/example/template/data/TemplateProcessTag;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateProcessChain$processMonitor$1;->a:Lcom/xt/retouch/template/apply/TemplateProcessChain;

    iget-object v0, v0, Lcom/xt/retouch/template/apply/TemplateProcessChain;->d:Lcom/xt/retouch/template/apply/TemplateProcessor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->g()Lcom/example/template/data/TemplateProcessTag;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateProcessChain$processMonitor$1;->a:Lcom/xt/retouch/template/apply/TemplateProcessChain;

    iget-object v2, v0, Lcom/xt/retouch/template/apply/TemplateProcessChain;->b:Lcom/example/template/api/ITemplateProcessChainMonitor;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/TemplateProcessChain;->a:Lcom/xt/retouch/template/apply/ProcessContext;

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v1, v0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    sget-object v0, Lcom/example/template/api/ProcessFinishStatus;->a:Lcom/example/template/api/ProcessFinishStatus;

    invoke-interface {v2, v1, v0}, Lcom/example/template/api/ITemplateProcessChainMonitor;->a(Ltemplate/ITemplate;Lcom/example/template/api/ProcessFinishStatus;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/example/template/data/TemplateProcessTag;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateProcessChain$processMonitor$1;->a:Lcom/xt/retouch/template/apply/TemplateProcessChain;

    iget-object v2, v0, Lcom/xt/retouch/template/apply/TemplateProcessChain;->b:Lcom/example/template/api/ITemplateProcessChainMonitor;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/TemplateProcessChain;->a:Lcom/xt/retouch/template/apply/ProcessContext;

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v1, v0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    sget-object v0, Lcom/example/template/api/ProcessFinishStatus;->c:Lcom/example/template/api/ProcessFinishStatus;

    invoke-interface {v2, v1, v0}, Lcom/example/template/api/ITemplateProcessChainMonitor;->a(Ltemplate/ITemplate;Lcom/example/template/api/ProcessFinishStatus;)V

    :cond_0
    return-void
.end method
