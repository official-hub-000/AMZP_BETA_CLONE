.class public final Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$invoke$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/gson/JsonObject;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/bytedance/pia/core/api/utils/IConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/api/utils/IConsumer<",
            "Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$Result;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/bytedance/pia/core/api/utils/IConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/api/utils/IConsumer<",
            "Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/List;LX/4pQ;LX/4pN;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$invoke$1;->a:Landroid/net/Uri;

    iput-object p2, p0, Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$invoke$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$invoke$1;->c:Lcom/google/gson/JsonObject;

    iput-object p4, p0, Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$invoke$1;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$invoke$1;->e:Lcom/bytedance/pia/core/api/utils/IConsumer;

    iput-object p6, p0, Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$invoke$1;->f:Lcom/bytedance/pia/core/api/utils/IConsumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v5, 0x0

    :try_start_0
    iget-object v7, p0, Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$invoke$1;->a:Landroid/net/Uri;

    iget-object v2, p0, Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$invoke$1;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$invoke$1;->c:Lcom/google/gson/JsonObject;

    iget-object v6, p0, Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$invoke$1;->d:Ljava/util/List;

    nop

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pia/core/setting/Settings;->g:Lcom/bytedance/pia/core/setting/Settings$Companion;

    invoke-static {v0}, Lcom/bytedance/pia/core/setting/Settings$Companion;->a(Lcom/bytedance/pia/core/setting/Settings$Companion;)Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pia/core/setting/Settings;->e()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$invoke$1;->e:Lcom/bytedance/pia/core/api/utils/IConsumer;

    new-instance v0, Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$Result;

    invoke-direct {v0, v5}, Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$Result;-><init>(Z)V

    invoke-interface {v1, v0}, Lcom/bytedance/pia/core/api/utils/IConsumer;->accept(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lcom/bytedance/pia/core/cache/PIACacheManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/bytedance/pia/core/cache/PIACacheManager;->b(Lcom/google/gson/JsonObject;)Lcom/bytedance/pia/core/cache/IPiaCacheProvider$CacheConfig;

    move-result-object v8

    const/4 v4, 0x0

    if-nez v8, :cond_3

    sget-object v0, Lcom/bytedance/pia/core/cache/PIACacheManager;->a:Lcom/bytedance/pia/core/cache/PIACacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/pia/core/utils/ManifestUtils;->a(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/bytedance/pia/core/cache/PIACacheManager;->b(Lcom/google/gson/JsonObject;)Lcom/bytedance/pia/core/cache/IPiaCacheProvider$CacheConfig;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Lcom/bytedance/pia/core/cache/IPiaCacheProvider$CacheConfig;->a()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/pia/core/cache/IPiaCacheProvider$CacheConfig;->c(Ljava/lang/Number;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, Lcom/bytedance/pia/core/cache/IPiaCacheProvider$CacheConfig;->d(Ljava/lang/Boolean;)V

    sget-object v0, Lcom/bytedance/pia/core/cache/PIACacheManager;->a:Lcom/bytedance/pia/core/cache/PIACacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lcom/bytedance/pia/core/utils/UrlUtils;->d(Landroid/net/Uri;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    const-wide/16 v2, 0x258

    goto :goto_1

    :cond_5
    invoke-static {v7, v6}, Lcom/bytedance/pia/core/utils/UrlUtils;->d(Landroid/net/Uri;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v0, "indexRepo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, p0, Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$invoke$1;->f:Lcom/bytedance/pia/core/api/utils/IConsumer;

    new-instance v2, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[Cache] PIA Cache Save Failed, reason: ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/bytedance/pia/core/api/utils/IConsumer;->accept(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
