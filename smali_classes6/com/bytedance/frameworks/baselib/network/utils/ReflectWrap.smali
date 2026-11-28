.class public Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$DefaultReflectAdapter;,
        Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$TTReflectAdapter;,
        Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;
    }
.end annotation


# static fields
.field public static volatile useTTReflect:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static on(Ljava/lang/Class;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Class;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectIOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectIOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static on(Ljava/lang/Class;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bytedance/retrofit2/RetrofitMetrics;",
            ")",
            "Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;"
        }
    .end annotation

    :try_start_0
    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->useTTReflect:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$TTReflectAdapter;

    invoke-static {p0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->on(Ljava/lang/Class;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$TTReflectAdapter;-><init>(Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;Lcom/bytedance/retrofit2/RetrofitMetrics;)V

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$DefaultReflectAdapter;

    invoke-static {p0}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Class;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$DefaultReflectAdapter;-><init>(Lcom/bytedance/common/utility/reflect/Reflect;Lcom/bytedance/retrofit2/RetrofitMetrics;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectIOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectIOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static on(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectIOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectIOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->useTTReflect:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$TTReflectAdapter;

    invoke-static {p0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->on(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$TTReflectAdapter;-><init>(Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;Lcom/bytedance/retrofit2/RetrofitMetrics;)V

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$DefaultReflectAdapter;

    invoke-static {p0}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$DefaultReflectAdapter;-><init>(Lcom/bytedance/common/utility/reflect/Reflect;Lcom/bytedance/retrofit2/RetrofitMetrics;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectIOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectIOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static on(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/String;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectIOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectIOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static on(Ljava/lang/String;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->useTTReflect:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$TTReflectAdapter;

    invoke-static {p0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->on(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$TTReflectAdapter;-><init>(Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;Lcom/bytedance/retrofit2/RetrofitMetrics;)V

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$DefaultReflectAdapter;

    invoke-static {p0}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/String;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$DefaultReflectAdapter;-><init>(Lcom/bytedance/common/utility/reflect/Reflect;Lcom/bytedance/retrofit2/RetrofitMetrics;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectIOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectIOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static setUseTTReflect(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->useTTReflect:Z

    return-void
.end method
