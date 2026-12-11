.class public final Lcom/vungle/ads/internal/d2;
.super Lcom/vungle/ads/internal/w1;


# instance fields
.field public final synthetic b:Lcom/vungle/ads/internal/ServiceLocator;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/ServiceLocator;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/d2;->b:Lcom/vungle/ads/internal/ServiceLocator;

    invoke-direct {p0}, Lcom/vungle/ads/internal/w1;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/vungle/ads/internal/task/p;

    iget-object v1, p0, Lcom/vungle/ads/internal/d2;->b:Lcom/vungle/ads/internal/ServiceLocator;

    iget-object v2, v1, Lcom/vungle/ads/internal/ServiceLocator;->a:Landroid/content/Context;

    const-class v3, Lcom/vungle/ads/internal/util/PathProvider;

    invoke-static {v1, v3}, Lcom/vungle/ads/internal/ServiceLocator;->a(Lcom/vungle/ads/internal/ServiceLocator;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vungle/ads/internal/util/PathProvider;

    invoke-direct {v0, v2, v1}, Lcom/vungle/ads/internal/task/p;-><init>(Landroid/content/Context;Lcom/vungle/ads/internal/util/PathProvider;)V

    return-object v0
.end method
