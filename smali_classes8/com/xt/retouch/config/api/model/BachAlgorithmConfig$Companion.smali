.class public final Lcom/xt/retouch/config/api/model/BachAlgorithmConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/config/api/model/BachAlgorithmConfig;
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

.method public static a(Lcom/xt/retouch/config/api/model/JsonConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/xt/retouch/config/api/model/BachAlgorithmConfig;->b:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/config/api/model/BachAlgorithmConfig;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    return-object v5

    :cond_0
    move-object v5, v0

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :try_start_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v6

    goto :goto_2

    :goto_1
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    :goto_2
    const-class v0, Lcom/xt/retouch/config/api/model/BachAlgorithmConfig;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/config/api/model/BachAlgorithmConfig;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v6

    :cond_3
    check-cast v4, Lcom/xt/retouch/config/api/model/BachAlgorithmConfig;

    const/4 v3, 0x1

    if-nez v4, :cond_4

    new-instance v4, Lcom/xt/retouch/config/api/model/BachAlgorithmConfig;

    invoke-direct {v4, v6, v3, v6}, Lcom/xt/retouch/config/api/model/BachAlgorithmConfig;-><init>(Lcom/xt/retouch/config/api/model/AlignBachAlgorithmConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    sget-object v2, Lcom/xt/retouch/config/api/model/BachAlgorithmConfig;->c:Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/xt/retouch/config/api/model/BachAlgorithmConfig;->a()Lcom/xt/retouch/config/api/model/AlignBachAlgorithmConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/AlignBachAlgorithmConfig;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_makeup"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/xt/retouch/config/api/model/BachAlgorithmConfig;->a()Lcom/xt/retouch/config/api/model/AlignBachAlgorithmConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/AlignBachAlgorithmConfig;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "face_retake"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-boolean v3, Lcom/xt/retouch/config/api/model/BachAlgorithmConfig;->b:Z

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    :goto_4
    return-object v5

    :cond_5
    move-object v5, v0

    goto :goto_4
.end method
