.class public final Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->c(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/example/template/api/IntelligentCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.intelligent.IntelligentTemplateProviderImpl"
    f = "IntelligentTemplateProviderImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xa2,
        0xb0
    }
    m = "fetchTemplateById"
    n = {
        "templateId",
        "lifecycleOwner",
        "callback",
        "lifecycleOwner",
        "callback",
        "template"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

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
            "Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;->v:Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;->w:I

    iget-object v1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$1;->v:Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->c(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/example/template/api/IntelligentCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
