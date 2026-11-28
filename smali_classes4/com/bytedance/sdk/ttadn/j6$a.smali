.class public final Lcom/bytedance/sdk/ttadn/j6$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/j6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static a:Lcom/bytedance/sdk/ttadn/i5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/j6$a;->a(Landroid/content/Context;)Lcom/bytedance/sdk/ttadn/i5;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/j6$a;->a:Lcom/bytedance/sdk/ttadn/i5;

    return-void
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/b5;)Lcom/bytedance/sdk/ttadn/b5;
    .locals 0

    return-object p0
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/g6;)Lcom/bytedance/sdk/ttadn/b5;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/j6$a;->b(Lcom/bytedance/sdk/ttadn/g6;)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/b5;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/j6$a;->b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;II)Lcom/bytedance/sdk/ttadn/b5;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/j6$a;->a:Lcom/bytedance/sdk/ttadn/i5;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/ttadn/i5;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/ttadn/b5;->a(I)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/ttadn/b5;->d(I)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/ttadn/b5;->b(I)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/ttadn/b5;->e(I)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/j6$a;->a(Lcom/bytedance/sdk/ttadn/b5;)Lcom/bytedance/sdk/ttadn/b5;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Lcom/bytedance/sdk/ttadn/i5;
    .locals 5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    div-int/lit8 v1, v0, 0x10

    const/high16 v0, 0x5000000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/high16 v0, 0xa00000

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-instance v3, Lcom/bytedance/sdk/ttadn/l1;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/n1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const-wide/32 v0, 0x2800000

    invoke-direct {v3, v4, v0, v1, v2}, Lcom/bytedance/sdk/ttadn/l1;-><init>(IJLjava/io/File;)V

    new-instance v1, Lcom/bytedance/sdk/ttadn/s7$b;

    invoke-direct {v1}, Lcom/bytedance/sdk/ttadn/s7$b;-><init>()V

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/ttadn/s7$b;->a(Lcom/bytedance/sdk/ttadn/p4;)Lcom/bytedance/sdk/ttadn/s7$b;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/fc;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/s7$b;->a(Ljava/util/concurrent/ExecutorService;)Lcom/bytedance/sdk/ttadn/s7$b;

    new-instance v0, Lcom/bytedance/sdk/ttadn/j6$a$a;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/j6$a$a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/s7$b;->a(Lcom/bytedance/sdk/ttadn/v4;)Lcom/bytedance/sdk/ttadn/s7$b;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/s7$b;->a()Lcom/bytedance/sdk/ttadn/s7;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/ttadn/h6;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/g5;)Lcom/bytedance/sdk/ttadn/i5;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/bytedance/sdk/ttadn/g6;)Lcom/bytedance/sdk/ttadn/b5;
    .locals 2

    sget-object v1, Lcom/bytedance/sdk/ttadn/j6$a;->a:Lcom/bytedance/sdk/ttadn/i5;

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/g6;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/i5;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/g6;->f()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/b5;->a(I)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/g6;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/b5;->d(I)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/b5;->b(I)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/b5;->e(I)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/g6;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/b5;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/j6$a;->a(Lcom/bytedance/sdk/ttadn/b5;)Lcom/bytedance/sdk/ttadn/b5;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/b5;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/j6$a;->a:Lcom/bytedance/sdk/ttadn/i5;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/ttadn/i5;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/ttadn/b5;->b(I)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/ttadn/b5;->e(I)Lcom/bytedance/sdk/ttadn/b5;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/j6$a;->a(Lcom/bytedance/sdk/ttadn/b5;)Lcom/bytedance/sdk/ttadn/b5;

    return-object v0
.end method
