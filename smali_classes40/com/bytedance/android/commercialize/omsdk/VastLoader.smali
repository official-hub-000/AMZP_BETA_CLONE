.class public final Lcom/bytedance/android/commercialize/omsdk/VastLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/commercialize/omsdk/VastLoader$InMemOnce;,
        Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastFetcher;,
        Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastListener;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/android/commercialize/omsdk/VastLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/VastLoader;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/VastLoader;-><init>()V

    sput-object v0, Lcom/bytedance/android/commercialize/omsdk/VastLoader;->a:Lcom/bytedance/android/commercialize/omsdk/VastLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;Ljava/util/concurrent/Executor;)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/VastLoader;->a:Lcom/bytedance/android/commercialize/omsdk/VastLoader;

    new-instance v4, Lcom/bytedance/android/commercialize/omsdk/VastLoader$load$1;

    invoke-direct {v4, p0}, Lcom/bytedance/android/commercialize/omsdk/VastLoader$load$1;-><init>(Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/commercialize/omsdk/VastLoader$load$1;->run()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->adVerificationList:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->vastContent:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->vastUrl:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/android/commercialize/omsdk/VastLoader$load$1;->run()V

    goto :goto_0

    :cond_4
    iget v5, p0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->vastWrapperCount:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-boolean v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->loaded:Z

    iget v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->providerType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    if-nez p1, :cond_9

    :try_start_0
    iput-boolean v6, p0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->loaded:Z

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->vast:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget-object v3, p0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->vastUrl:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->vastContent:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :try_start_1
    iget-object v3, p0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->vast:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget-object v2, p0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->vastContent:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastFetcher;->a:Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastFetcher;

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastListener;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastListener;-><init>()V

    invoke-virtual {v3, v2, v5, v1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->a(Ljava/lang/String;ILcom/bytedance/android/commercialize/omsdk/vast/UriFetcher;Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :try_start_3
    iget-object v2, p0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->vast:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    sget-object v1, Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastFetcher;->a:Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastFetcher;

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastListener;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastListener;-><init>()V

    invoke-virtual {v2, v3, v5, v1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->b(Ljava/lang/String;ILcom/bytedance/android/commercialize/omsdk/vast/UriFetcher;Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    :goto_1
    invoke-virtual {v4}, Lcom/bytedance/android/commercialize/omsdk/VastLoader$load$1;->run()V

    goto :goto_0

    :cond_9
    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$1;

    invoke-direct {v0, v4, p0, v5}, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$1;-><init>(Ljava/lang/Runnable;Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->vastContent:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-virtual {v4}, Lcom/bytedance/android/commercialize/omsdk/VastLoader$load$1;->run()V

    goto/16 :goto_0

    :cond_c
    new-instance v3, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    invoke-direct {v3}, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;-><init>()V

    if-nez p1, :cond_f

    :try_start_5
    iget-object v2, p0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->vastContent:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastFetcher;->a:Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastFetcher;

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastListener;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastListener;-><init>()V

    invoke-virtual {v3, v2, v5, v1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->a(Ljava/lang/String;ILcom/bytedance/android/commercialize/omsdk/vast/UriFetcher;Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v3, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->c:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    iput-object v3, p0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->vast:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iput-boolean v6, p0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->loaded:Z

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_e
    :goto_2
    invoke-virtual {v4}, Lcom/bytedance/android/commercialize/omsdk/VastLoader$load$1;->run()V

    goto/16 :goto_0

    :cond_f
    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$2;

    invoke-direct {v0, v4, v3, p0, v5}, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$2;-><init>(Ljava/lang/Runnable;Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Lcom/bytedance/android/commercialize/omsdk/VastLoader$load$1;->run()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Lcom/bytedance/android/commercialize/omsdk/VastLoader$load$1;->run()V

    throw v0
.end method
