.class Landroidx/emoji2/text/EmojiCompatInitializer$CU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/emoji2/text/V$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/EmojiCompatInitializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "CU"
.end annotation


# instance fields
.field private final hUw:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/emoji2/text/EmojiCompatInitializer$CU;->hUw:Landroid/content/Context;

    return-void
.end method

.method public static synthetic j(Landroidx/emoji2/text/EmojiCompatInitializer$CU;Landroidx/emoji2/text/V$K;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/emoji2/text/EmojiCompatInitializer$CU;->cD(Landroidx/emoji2/text/V$K;Ljava/util/concurrent/ThreadPoolExecutor;)V

    return-void
.end method


# virtual methods
.method cD(Landroidx/emoji2/text/V$K;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Landroidx/emoji2/text/EmojiCompatInitializer$CU;->hUw:Landroid/content/Context;

    invoke-static {v0}, Landroidx/emoji2/text/h;->hUw(Landroid/content/Context;)Landroidx/emoji2/text/Enc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroidx/emoji2/text/Enc;->cD(Ljava/util/concurrent/Executor;)Landroidx/emoji2/text/Enc;

    invoke-virtual {v0}, Landroidx/emoji2/text/V$CU;->hUw()Landroidx/emoji2/text/V$c;

    move-result-object v0

    new-instance v1, Landroidx/emoji2/text/EmojiCompatInitializer$CU$xfY;

    invoke-direct {v1, p0, p1, p2}, Landroidx/emoji2/text/EmojiCompatInitializer$CU$xfY;-><init>(Landroidx/emoji2/text/EmojiCompatInitializer$CU;Landroidx/emoji2/text/V$K;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v1}, Landroidx/emoji2/text/V$c;->hUw(Landroidx/emoji2/text/V$K;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/emoji2/text/V$K;->hUw(Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void
.end method

.method public hUw(Landroidx/emoji2/text/V$K;)V
    .locals 2

    const-string v0, "EmojiCompatInitializer"

    invoke-static {v0}, Landroidx/emoji2/text/CU;->j(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Landroidx/emoji2/text/cY;

    invoke-direct {v1, p0, p1, v0}, Landroidx/emoji2/text/cY;-><init>(Landroidx/emoji2/text/EmojiCompatInitializer$CU;Landroidx/emoji2/text/V$K;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
