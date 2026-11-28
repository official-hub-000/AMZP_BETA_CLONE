.class public final Lcom/xt/edit/postedit/template/PostEditTemplateLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/postedit/template/PostEditTemplateLogic$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/xt/edit/postedit/template/PostEditTemplateLogic$Companion;


# instance fields
.field public a:Lkotlinx/coroutines/CancellableContinuationImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/postedit/template/PostEditTemplateLogic$Companion;

    invoke-direct {v0}, Lcom/xt/edit/postedit/template/PostEditTemplateLogic$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/postedit/template/PostEditTemplateLogic;->b:Lcom/xt/edit/postedit/template/PostEditTemplateLogic$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltemplate/ITemplate;Lcom/xt/edit/api/postedit/PostEditEnvParams;Lcom/xt/edit/api/postedit/PostEditTemplateParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltemplate/ITemplate;",
            "Lcom/xt/edit/api/postedit/PostEditEnvParams;",
            "Lcom/xt/edit/api/postedit/PostEditTemplateParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/api/postedit/PostEditStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/xt/edit/postedit/template/PostEditTemplateLogic$applyTemplateEffect$2;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/xt/edit/postedit/template/PostEditTemplateLogic$applyTemplateEffect$2;-><init>(Ltemplate/ITemplate;Lcom/xt/edit/api/postedit/PostEditEnvParams;Lcom/xt/edit/postedit/template/PostEditTemplateLogic;Lcom/xt/edit/api/postedit/PostEditTemplateParams;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
