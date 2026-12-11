.class final Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.beautify.reporter.BeautifyAiImageReporterImpl$tryShowDialog$1"
    f = "BeautifyAiImageReporterImpl.kt"
    l = {
        0x35
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fragment:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

.field final synthetic $imageUrl:Ljava/lang/String;

.field final synthetic $source:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/beautify/reporter/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/beautify/reporter/b;Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/beautify/reporter/b;",
            "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;->this$0:Lcom/picsart/studio/editor/beautify/reporter/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;->$fragment:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    iput-object p3, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;->$imageUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;->$source:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;->this$0:Lcom/picsart/studio/editor/beautify/reporter/b;

    iget-object v2, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;->$fragment:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    iget-object v3, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;->$imageUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;->$source:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;-><init>(Lcom/picsart/studio/editor/beautify/reporter/b;Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;->$source:Ljava/lang/String;

    const-string v1, "intent.extra.ACTION_TYPE"

    sget-object v4, Lcom/picsart/studio/common/constants/LoginActionType;->DEFAULT:Lcom/picsart/studio/common/constants/LoginActionType;

    invoke-virtual {v3, v1, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "source"

    invoke-virtual {v3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;->this$0:Lcom/picsart/studio/editor/beautify/reporter/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/beautify/reporter/b;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/em/b;

    move v1, v2

    iget-object v2, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;->$fragment:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    sget-object v4, Lcom/picsart/auth/contextualreg/Variants;->AI:Lcom/picsart/auth/contextualreg/Variants;

    invoke-virtual {v4}, Lcom/picsart/auth/contextualreg/Variants;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;->label:I

    move-object v1, p1

    check-cast v1, Lcom/picsart/auth/impl/api/b;

    const-string v4, "other"

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/auth/impl/api/b;->j(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/em/e;

    instance-of p1, p1, Lmyobfuscated/em/d;

    if-eqz p1, :cond_3

    iget-object p1, v6, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;->this$0:Lcom/picsart/studio/editor/beautify/reporter/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/beautify/reporter/b;->e:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v6, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;->this$0:Lcom/picsart/studio/editor/beautify/reporter/b;

    iget-object v0, v6, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;->$imageUrl:Ljava/lang/String;

    iget-object v1, v6, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;->$fragment:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/picsart/studio/editor/beautify/reporter/b;->a(Ljava/lang/String;Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;)V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
