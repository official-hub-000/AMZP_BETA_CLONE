.class public final Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;
.super Lcom/bytedance/retrofit2/CallAdapter$Factory;


# instance fields
.field public final isAsync:Z

.field public final scheduler:Lio/reactivex/Scheduler;


# direct methods
.method public constructor <init>(Lio/reactivex/Scheduler;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/retrofit2/CallAdapter$Factory;-><init>()V

    iput-object p1, p0, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;->scheduler:Lio/reactivex/Scheduler;

    iput-boolean p2, p0, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;->isAsync:Z

    return-void
.end method

.method public static create()Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;
    .locals 3

    new-instance v2, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;-><init>(Lio/reactivex/Scheduler;Z)V

    return-object v2
.end method

.method public static createAsync()Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;
    .locals 3

    new-instance v2, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;-><init>(Lio/reactivex/Scheduler;Z)V

    return-object v2
.end method

.method public static createWithScheduler(Lio/reactivex/Scheduler;)Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v1, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;-><init>(Lio/reactivex/Scheduler;Z)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "scheduler == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/bytedance/retrofit2/Retrofit;)Lcom/bytedance/retrofit2/CallAdapter;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/bytedance/retrofit2/Retrofit;",
            ")",
            "Lcom/bytedance/retrofit2/CallAdapter<",
            "**>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lio/reactivex/Completable;

    if-ne v1, v0, :cond_0

    new-instance v0, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapter;

    const-class v1, Ljava/lang/Void;

    iget-object v2, p0, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;->scheduler:Lio/reactivex/Scheduler;

    iget-boolean v3, p0, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;->isAsync:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v5

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapter;-><init>(Ljava/lang/reflect/Type;Lio/reactivex/Scheduler;ZZZZZZZ)V

    return-object v0

    :cond_0
    const-class v0, Lio/reactivex/Flowable;

    if-ne v1, v0, :cond_3

    const/4 v7, 0x1

    :goto_0
    const-class v0, Lio/reactivex/Single;

    if-ne v1, v0, :cond_2

    const/4 v8, 0x1

    :goto_1
    const-class v0, Lio/reactivex/Maybe;

    if-ne v1, v0, :cond_1

    const/4 v9, 0x1

    :goto_2
    const-class v0, Lio/reactivex/Observable;

    if-eq v1, v0, :cond_4

    if-nez v7, :cond_4

    if-nez v8, :cond_4

    if-nez v9, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-nez v0, :cond_8

    if-nez v7, :cond_7

    if-nez v8, :cond_6

    if-eqz v9, :cond_5

    const-string v3, "Maybe"

    :goto_3
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " return type must be parameterized as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<Foo> or "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<? extends Foo>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    const-string v3, "Observable"

    goto :goto_3

    :cond_6
    const-string v3, "Single"

    goto :goto_3

    :cond_7
    const-string v3, "Flowable"

    goto :goto_3

    :cond_8
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/bytedance/retrofit2/SsResponse;

    if-ne v1, v0, :cond_9

    instance-of v0, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_b

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    const/4 v0, 0x0

    invoke-static {v0, v2}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_4
    new-instance v1, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapter;

    iget-object v3, p0, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;->scheduler:Lio/reactivex/Scheduler;

    iget-boolean v4, p0, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;->isAsync:Z

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapter;-><init>(Ljava/lang/reflect/Type;Lio/reactivex/Scheduler;ZZZZZZZ)V

    return-object v1

    :cond_9
    const-class v0, Lcom/bytedance/retrofit2/rxjava2/adapter/Result;

    if-ne v1, v0, :cond_a

    instance-of v0, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_c

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    const/4 v0, 0x0

    invoke-static {v0, v2}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_4

    :cond_a
    const/4 v6, 0x1

    const/4 v5, 0x0

    goto :goto_4

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Response must be parameterized as Response<Foo> or Response<? extends Foo>"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Result must be parameterized as Result<Foo> or Result<? extends Foo>"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
