.class public final Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->l(ZLandroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.business.templatetob.logic.TemplateLogic"
    f = "TemplateLogic.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x185,
        0x18d,
        0x1b0,
        0x1b2
    }
    m = "realApplyBusinessTemplate"
    n = {
        "lifecycleOwner",
        "applyTemplateParam",
        "progressListener",
        "template",
        "fromBusinessJigsaw",
        "applyTemplateParam",
        "progressListener",
        "template",
        "resultWrapper"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ltemplate/ITemplate;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->w:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->x:I

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$1;->w:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->l(ZLandroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
