.class final Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleExport$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Z)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.nux.impl.presenter.download.DownloadViewModel$handleExport$1"
    f = "DownloadViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $selectedFormat:Lcom/picsart/nux/domain/entity/Format;

.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/nux/impl/presenter/download/a;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/presenter/download/a;Lcom/picsart/nux/domain/entity/Format;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/nux/impl/presenter/download/a;",
            "Lcom/picsart/nux/domain/entity/Format;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleExport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleExport$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iput-object p2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleExport$1;->$selectedFormat:Lcom/picsart/nux/domain/entity/Format;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleExport$1;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleExport$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleExport$1;->$selectedFormat:Lcom/picsart/nux/domain/entity/Format;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleExport$1;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Lcom/picsart/nux/domain/entity/Format;Lmyobfuscated/Gk0/b;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleExport$1;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleExport$1;->invoke(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleExport$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleExport$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleExport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleExport$1;->Z$0:Z

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleExport$1;->label:I

    if-nez v1, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleExport$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object p1, p1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nO/q0;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleExport$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object v1, v1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nO/q0;

    iget-object v1, v1, Lmyobfuscated/nO/q0;->c:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    iget-object p1, p1, Lmyobfuscated/nO/q0;->j:Lmyobfuscated/EA/d;

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleExport$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object v3, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleExport$1;->$selectedFormat:Lcom/picsart/nux/domain/entity/Format;

    invoke-virtual {p1}, Lmyobfuscated/EA/d;->b()Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v1, v1, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getValue(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "bitmap"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/EA/d;->c()Lcom/picsart/studio/common/EditingData;

    move-result-object p1

    invoke-virtual {v3}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/picsart/nux/impl/presenter/download/a;->q:Lmyobfuscated/NO/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/NO/b;

    invoke-direct {v4}, Lmyobfuscated/NO/b;-><init>()V

    const-string v6, "editor"

    iput-object v6, v4, Lmyobfuscated/NO/b;->a:Ljava/lang/String;

    iput-object v5, v4, Lmyobfuscated/NO/b;->b:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v4, Lmyobfuscated/NO/b;->c:Ljava/lang/String;

    iput-object v1, v4, Lmyobfuscated/NO/b;->e:Ljava/lang/String;

    iput-object v5, v4, Lmyobfuscated/NO/b;->d:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lmyobfuscated/NO/b;->f(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->isRemix()Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iput-boolean v3, v4, Lmyobfuscated/NO/b;->j:Z

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->fteIds()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v5

    :cond_2
    iput-object v3, v4, Lmyobfuscated/NO/b;->t:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->premiumIds()Ljava/util/List;

    move-result-object v5

    :cond_3
    iput-object v5, v4, Lmyobfuscated/NO/b;->u:Ljava/util/List;

    sget-object p1, Lcom/picsart/opjectexportanalytics/api/Destination;->LOCAL:Lcom/picsart/opjectexportanalytics/api/Destination;

    invoke-virtual {v4, p1}, Lmyobfuscated/NO/b;->d(Lcom/picsart/opjectexportanalytics/api/Destination;)V

    sget-object p1, Lcom/picsart/opjectexportanalytics/api/DataType;->DATA:Lcom/picsart/opjectexportanalytics/api/DataType;

    invoke-virtual {v4, p1}, Lmyobfuscated/NO/b;->c(Lcom/picsart/opjectexportanalytics/api/DataType;)V

    sget-object p1, Lcom/picsart/opjectexportanalytics/api/ObjectSize;->ORIGINAL:Lcom/picsart/opjectexportanalytics/api/ObjectSize;

    invoke-virtual {v4, p1}, Lmyobfuscated/NO/b;->h(Lcom/picsart/opjectexportanalytics/api/ObjectSize;)V

    iput-boolean v1, v4, Lmyobfuscated/NO/b;->p:Z

    iget-object p1, v2, Lmyobfuscated/NO/a;->a:Lmyobfuscated/Jk/a;

    invoke-virtual {v4}, Lmyobfuscated/NO/b;->b()Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-interface {p1, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_4
    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleExport$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    new-instance v1, Lmyobfuscated/nO/Q;

    invoke-direct {v1, v0}, Lmyobfuscated/nO/Q;-><init>(Z)V

    invoke-virtual {p1, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
