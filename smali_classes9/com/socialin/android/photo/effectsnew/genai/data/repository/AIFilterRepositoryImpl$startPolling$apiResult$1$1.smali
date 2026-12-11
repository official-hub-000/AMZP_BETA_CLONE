.class final synthetic Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$apiResult$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "isPollingReady(Lcom/picsart/studio/editor/tool/aienhance/data/model/PluggableApiResponse;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/socialin/android/photo/effectsnew/genai/data/repository/a;

    const-string v4, "isPollingReady"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lmyobfuscated/XX/c;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/XX/c<",
            "Lmyobfuscated/ci0/b;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/XX/c;->a()Lmyobfuscated/XX/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/XX/d;->c()Lcom/picsart/studio/editor/tool/aienhance/data/model/AsyncRequestStatus;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/data/model/AsyncRequestStatus;->COMPLETED:Lcom/picsart/studio/editor/tool/aienhance/data/model/AsyncRequestStatus;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/data/model/AsyncRequestStatus;->FAILED:Lcom/picsart/studio/editor/tool/aienhance/data/model/AsyncRequestStatus;

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/XX/c;

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$apiResult$1$1;->invoke(Lmyobfuscated/XX/c;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
