.class public final Lcom/bytedance/pia/nsr/NsrManager$renderInternal$createParams$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pia/nsr/NsrManager;->b(Lcom/bytedance/pia/core/runtime/PiaRuntime;Lcom/bytedance/pia/core/PiaManifest;Ljava/lang/String;JZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/pia/core/api/utils/IConsumer;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;

.field public final synthetic b:Lcom/bytedance/pia/core/PiaManifest;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeSuccess$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;Lcom/bytedance/pia/core/PiaManifest;JZLcom/bytedance/pia/nsr/NsrManager$renderInternal$safeSuccess$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$createParams$1$1;->a:Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;

    iput-object p2, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$createParams$1$1;->b:Lcom/bytedance/pia/core/PiaManifest;

    iput-wide p3, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$createParams$1$1;->c:J

    iput-boolean p5, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$createParams$1$1;->d:Z

    iput-object p6, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$createParams$1$1;->e:Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeSuccess$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/google/gson/JsonObject;

    :try_start_0
    const-string v0, "html"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$createParams$1$1;->a:Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;

    const-string v0, "Save empty result"

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;->a(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/pia/nsr/NsrManager;->a:Lcom/bytedance/pia/nsr/NsrManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/bytedance/pia/nsr/NsrManager;->b:Lcom/bytedance/pia/nsr/RecordsCache;

    iget-object v0, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$createParams$1$1;->b:Lcom/bytedance/pia/core/PiaManifest;

    iget-object v0, v0, Lcom/bytedance/pia/core/PiaManifest;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$createParams$1$1;->c:J

    iget-boolean v7, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$createParams$1$1;->d:Z

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pia/nsr/RecordEntry;->e:Lcom/bytedance/pia/nsr/RecordEntry$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/pia/nsr/RecordEntry$Companion;->a(Ljava/lang/String;)Lcom/bytedance/pia/nsr/RecordEntry;

    move-result-object v6

    if-nez v6, :cond_2

    :goto_2
    iget-object v1, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$createParams$1$1;->e:Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeSuccess$1;

    const/4 v0, 0x1

    invoke-virtual {v1, v8, v0}, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeSuccess$1;->a(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Lcom/bytedance/pia/nsr/RecordsCache;->a()V

    iget-object v0, v9, Lcom/bytedance/pia/nsr/RecordsCache;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/bytedance/pia/nsr/RecordsCache;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, Lcom/bytedance/pia/nsr/RecordsCache;->c:Ljava/util/PriorityQueue;

    new-instance v0, Lcom/bytedance/pia/nsr/RecordsCache$remove$1;

    invoke-direct {v0, v6}, Lcom/bytedance/pia/nsr/RecordsCache$remove$1;-><init>(Lcom/bytedance/pia/nsr/RecordEntry;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_3
    iget-object v0, v9, Lcom/bytedance/pia/nsr/RecordsCache;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    iget v0, v9, Lcom/bytedance/pia/nsr/RecordsCache;->a:I

    if-ne v1, v0, :cond_4

    iget-object v0, v9, Lcom/bytedance/pia/nsr/RecordsCache;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v9, Lcom/bytedance/pia/nsr/RecordsCache;->b:Ljava/util/Map;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v3, v9, Lcom/bytedance/pia/nsr/RecordsCache;->c:Ljava/util/PriorityQueue;

    new-instance v2, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, Lcom/bytedance/pia/nsr/RecordsCache;->b:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/pia/nsr/RecordsCache$Record;

    invoke-direct {v0, v7, v8}, Lcom/bytedance/pia/nsr/RecordsCache$Record;-><init>(ZLjava/lang/String;)V

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method
