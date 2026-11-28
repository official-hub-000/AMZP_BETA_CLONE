.class public final Lcom/xt/edit/postedit/template/PostEditTemplateLogic$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/postedit/template/PostEditTemplateLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/edit/api/postedit/PostEditInputParams;Lcom/xt/edit/api/postedit/PostEditTemplateParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/postedit/template/PostEditTemplateLogic$Companion$prepareTemplateResource$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/edit/postedit/template/PostEditTemplateLogic$Companion$prepareTemplateResource$2;-><init>(Lcom/xt/edit/api/postedit/PostEditInputParams;Lcom/xt/edit/api/postedit/PostEditTemplateParams;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
