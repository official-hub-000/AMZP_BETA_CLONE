.class final Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$createPrintMiniAppParams$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.nux.impl.NuxActionSharedViewModelImpl$createPrintMiniAppParams$2"
    f = "NuxActionSharedViewModelImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $launchSource:Ljava/lang/String;

.field final synthetic $templateId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/nux/impl/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/nux/impl/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/picsart/nux/impl/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$createPrintMiniAppParams$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$createPrintMiniAppParams$2;->$launchSource:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$createPrintMiniAppParams$2;->$templateId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$createPrintMiniAppParams$2;->this$0:Lcom/picsart/nux/impl/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$createPrintMiniAppParams$2;

    iget-object v0, p0, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$createPrintMiniAppParams$2;->$launchSource:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$createPrintMiniAppParams$2;->$templateId:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$createPrintMiniAppParams$2;->this$0:Lcom/picsart/nux/impl/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$createPrintMiniAppParams$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/nux/impl/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$createPrintMiniAppParams$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$createPrintMiniAppParams$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$createPrintMiniAppParams$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$createPrintMiniAppParams$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$createPrintMiniAppParams$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    const-string p1, "launchSource"

    iget-object v0, p0, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$createPrintMiniAppParams$2;->$launchSource:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v0, 0x0

    aput-object v1, p1, v0

    invoke-static {p1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$createPrintMiniAppParams$2;->$templateId:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "appliedTemplateId"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$createPrintMiniAppParams$2;->this$0:Lcom/picsart/nux/impl/a;

    iget-object v0, v0, Lcom/picsart/nux/impl/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
