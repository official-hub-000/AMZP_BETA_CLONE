.class public final Lcom/vungle/ads/internal/y1;
.super Lcom/vungle/ads/internal/w1;


# instance fields
.field public final synthetic b:Lcom/vungle/ads/internal/ServiceLocator;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/ServiceLocator;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/y1;->b:Lcom/vungle/ads/internal/ServiceLocator;

    invoke-direct {p0}, Lcom/vungle/ads/internal/w1;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/vungle/ads/internal/util/PathProvider;

    iget-object v1, p0, Lcom/vungle/ads/internal/y1;->b:Lcom/vungle/ads/internal/ServiceLocator;

    iget-object v1, v1, Lcom/vungle/ads/internal/ServiceLocator;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/util/PathProvider;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
