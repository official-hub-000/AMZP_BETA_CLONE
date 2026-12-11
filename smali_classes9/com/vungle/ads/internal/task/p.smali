.class public final Lcom/vungle/ads/internal/task/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/task/e;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vungle/ads/internal/util/PathProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vungle/ads/internal/util/PathProvider;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathProvider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/task/p;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vungle/ads/internal/task/p;->b:Lcom/vungle/ads/internal/util/PathProvider;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/vungle/ads/internal/task/d;
    .locals 2

    const-string v0, "tag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "CleanupJob"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vungle/ads/internal/task/c;

    iget-object v0, p0, Lcom/vungle/ads/internal/task/p;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/vungle/ads/internal/task/p;->b:Lcom/vungle/ads/internal/util/PathProvider;

    invoke-direct {p1, v0, v1}, Lcom/vungle/ads/internal/task/c;-><init>(Landroid/content/Context;Lcom/vungle/ads/internal/util/PathProvider;)V

    return-object p1

    :cond_0
    const-string v0, "ResendTpatJob"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/vungle/ads/internal/task/m;

    iget-object v0, p0, Lcom/vungle/ads/internal/task/p;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/vungle/ads/internal/task/p;->b:Lcom/vungle/ads/internal/util/PathProvider;

    invoke-direct {p1, v0, v1}, Lcom/vungle/ads/internal/task/m;-><init>(Landroid/content/Context;Lcom/vungle/ads/internal/util/PathProvider;)V

    return-object p1

    :cond_1
    new-instance v0, Lcom/vungle/ads/internal/task/o;

    const-string v1, "Unknown Job Type "

    invoke-static {v1, p1}, Lcom/iab/omid/library/vungle/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/vungle/ads/internal/task/o;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p1, Lcom/vungle/ads/internal/task/o;

    const-string v0, "Job tag is null"

    invoke-direct {p1, v0}, Lcom/vungle/ads/internal/task/o;-><init>(Ljava/lang/String;)V

    throw p1
.end method
