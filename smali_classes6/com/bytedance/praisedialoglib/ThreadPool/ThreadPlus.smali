.class public Lcom/bytedance/praisedialoglib/ThreadPool/ThreadPlus;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/praisedialoglib/ThreadPool/TTThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/praisedialoglib/ThreadPool/TTExecutors;->a:Lcom/bytedance/praisedialoglib/ThreadPool/TTThreadPoolExecutor;

    sput-object v0, Lcom/bytedance/praisedialoglib/ThreadPool/ThreadPlus;->a:Lcom/bytedance/praisedialoglib/ThreadPool/TTThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
