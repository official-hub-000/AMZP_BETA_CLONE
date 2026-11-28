.class public final Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$result$1$cancelAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;->f(Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;

.field public final synthetic f:Lcom/vega/biz/draft/open/param/EditDraftParam;

.field public final synthetic g:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/operation/UpgradeResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$result$1$cancelAction$1;->e:Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;

    iput-object p2, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$result$1$cancelAction$1;->f:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iput-object p3, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$result$1$cancelAction$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$result$1$cancelAction$1;->e:Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;

    iget-object v3, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$result$1$cancelAction$1;->f:Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "action"

    const-string v0, "cancel"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/biz/draft/open/param/EditDraftParam;->l:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "new_logic"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "drafts_update_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$result$1$cancelAction$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
