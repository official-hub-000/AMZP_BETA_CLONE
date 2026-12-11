.class final Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$getMediaPromptAndStyleInfo$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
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
    c = "com.picsart.studio.share.domain.aiImage.RealAiMediaManager$getMediaPromptAndStyleInfo$2"
    f = "RealAiMediaManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $path:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/share/domain/aiImage/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/share/domain/aiImage/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/share/domain/aiImage/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$getMediaPromptAndStyleInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$getMediaPromptAndStyleInfo$2;->this$0:Lcom/picsart/studio/share/domain/aiImage/a;

    iput-object p2, p0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$getMediaPromptAndStyleInfo$2;->$path:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$getMediaPromptAndStyleInfo$2;

    iget-object v0, p0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$getMediaPromptAndStyleInfo$2;->this$0:Lcom/picsart/studio/share/domain/aiImage/a;

    iget-object v1, p0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$getMediaPromptAndStyleInfo$2;->$path:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$getMediaPromptAndStyleInfo$2;-><init>(Lcom/picsart/studio/share/domain/aiImage/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$getMediaPromptAndStyleInfo$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$getMediaPromptAndStyleInfo$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$getMediaPromptAndStyleInfo$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$getMediaPromptAndStyleInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "RealAiImageManager"

    const-string v1, ""

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$getMediaPromptAndStyleInfo$2;->label:I

    if-nez v2, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$getMediaPromptAndStyleInfo$2;->this$0:Lcom/picsart/studio/share/domain/aiImage/a;

    iget-object v2, p0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$getMediaPromptAndStyleInfo$2;->$path:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1, v2}, Lcom/picsart/studio/share/domain/aiImage/a;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v2, "prompt_text"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_1

    :goto_1
    move-object p1, v1

    goto :goto_3

    :goto_2
    invoke-static {v0, v3, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    :goto_3
    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_4

    :cond_2
    move-object p1, v3

    :goto_4
    if-eqz p1, :cond_3

    const-string v2, " "

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_3
    move-object p1, v3

    :goto_5
    if-nez p1, :cond_4

    move-object p1, v1

    :cond_4
    iget-object v2, p0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$getMediaPromptAndStyleInfo$2;->this$0:Lcom/picsart/studio/share/domain/aiImage/a;

    iget-object v4, p0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$getMediaPromptAndStyleInfo$2;->$path:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v2, v4}, Lcom/picsart/studio/share/domain/aiImage/a;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v4, "styles"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/picsart/studio/share/domain/aiImage/a;->c(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v2

    goto :goto_7

    :cond_5
    :goto_6
    if-nez v3, :cond_6

    goto :goto_8

    :cond_6
    move-object v1, v3

    goto :goto_8

    :goto_7
    invoke-static {v0, v3, v2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
