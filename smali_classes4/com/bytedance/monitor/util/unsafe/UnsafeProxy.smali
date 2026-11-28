.class public Lcom/bytedance/monitor/util/unsafe/UnsafeProxy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/monitor/util/unsafe/ReflectUtils;

.field public static final b:Ljava/lang/Class;

.field public static final c:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    :try_start_0
    sget-object v0, Lcom/bytedance/monitor/util/unsafe/ReflectUtils;->a:Lcom/bytedance/monitor/util/unsafe/ReflectUtils;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/monitor/util/unsafe/ReflectUtils;

    invoke-direct {v0}, Lcom/bytedance/monitor/util/unsafe/ReflectUtils;-><init>()V

    sput-object v0, Lcom/bytedance/monitor/util/unsafe/ReflectUtils;->a:Lcom/bytedance/monitor/util/unsafe/ReflectUtils;

    :cond_0
    sget-object v4, Lcom/bytedance/monitor/util/unsafe/ReflectUtils;->a:Lcom/bytedance/monitor/util/unsafe/ReflectUtils;

    sput-object v4, Lcom/bytedance/monitor/util/unsafe/UnsafeProxy;->a:Lcom/bytedance/monitor/util/unsafe/ReflectUtils;

    const-string v0, "sun.misc.Unsafe"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    sput-object v2, Lcom/bytedance/monitor/util/unsafe/UnsafeProxy;->b:Ljava/lang/Class;

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Class;

    const-string v0, "getUnsafe"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/bytedance/monitor/util/unsafe/ReflectUtils;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    sput-object v0, Lcom/bytedance/monitor/util/unsafe/UnsafeProxy;->c:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/reflect/Field;)J
    .locals 6

    sget-object v5, Lcom/bytedance/monitor/util/unsafe/UnsafeProxy;->a:Lcom/bytedance/monitor/util/unsafe/ReflectUtils;

    sget-object v2, Lcom/bytedance/monitor/util/unsafe/UnsafeProxy;->b:Ljava/lang/Class;

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "objectFieldOffset"

    invoke-static {v2, v0, v1}, Lcom/bytedance/monitor/util/unsafe/ReflectUtils;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sget-object v1, Lcom/bytedance/monitor/util/unsafe/UnsafeProxy;->c:Ljava/lang/Object;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p0, v0, v3

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    return-wide v0
.end method

.method public static b(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 8

    sget-object v3, Lcom/bytedance/monitor/util/unsafe/UnsafeProxy;->a:Lcom/bytedance/monitor/util/unsafe/ReflectUtils;

    sget-object v2, Lcom/bytedance/monitor/util/unsafe/UnsafeProxy;->b:Ljava/lang/Class;

    const/4 v7, 0x3

    new-array v1, v7, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v1, v6

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x1

    aput-object v0, v1, v5

    const-class v0, Ljava/lang/Object;

    const/4 v4, 0x2

    aput-object v0, v1, v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "putObject"

    invoke-static {v2, v0, v1}, Lcom/bytedance/monitor/util/unsafe/ReflectUtils;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sget-object v2, Lcom/bytedance/monitor/util/unsafe/UnsafeProxy;->c:Ljava/lang/Object;

    new-array v1, v7, [Ljava/lang/Object;

    aput-object p0, v1, v6

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v5

    aput-object p3, v1, v4

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_1
    :goto_0
    return-void
.end method
