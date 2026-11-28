.class public final Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.intelligent.IntelligentTemplateProviderImpl"
    f = "IntelligentTemplateProviderImpl.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x74,
        0x7e,
        0x84
    }
    m = "fetchIntelligentTemplate"
    n = {
        "callback",
        "layerId",
        "lifecycleOwner",
        "callback",
        "snapshotId",
        "layerId",
        "callback",
        "layerId"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Ljava/lang/Object;

.field public s:Lcom/example/template/api/IntelligentCallback;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->v:Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->w:I

    iget-object v2, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchIntelligentTemplate$1;->v:Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, p0}, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->b(ILandroidx/lifecycle/LifecycleOwner;Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
