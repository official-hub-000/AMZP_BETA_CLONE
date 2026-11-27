.class public final synthetic Lcom/vungle/ads/internal/ui/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:Lcom/vungle/ads/internal/ui/K;

.field public final synthetic X:Landroid/webkit/WebView;

.field public final synthetic cD:Ljava/lang/String;

.field public final synthetic j:Lcom/vungle/ads/internal/ui/view/h$xfY;

.field public final synthetic q:Landroid/os/Handler;

.field public final synthetic x:Lkotlinx/serialization/json/Uk;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/ui/view/h$xfY;Ljava/lang/String;Lkotlinx/serialization/json/Uk;Landroid/os/Handler;Lcom/vungle/ads/internal/ui/K;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/c;->j:Lcom/vungle/ads/internal/ui/view/h$xfY;

    iput-object p2, p0, Lcom/vungle/ads/internal/ui/c;->cD:Ljava/lang/String;

    iput-object p3, p0, Lcom/vungle/ads/internal/ui/c;->x:Lkotlinx/serialization/json/Uk;

    iput-object p4, p0, Lcom/vungle/ads/internal/ui/c;->q:Landroid/os/Handler;

    iput-object p5, p0, Lcom/vungle/ads/internal/ui/c;->H:Lcom/vungle/ads/internal/ui/K;

    iput-object p6, p0, Lcom/vungle/ads/internal/ui/c;->X:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/c;->j:Lcom/vungle/ads/internal/ui/view/h$xfY;

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/c;->cD:Ljava/lang/String;

    iget-object v2, p0, Lcom/vungle/ads/internal/ui/c;->x:Lkotlinx/serialization/json/Uk;

    iget-object v3, p0, Lcom/vungle/ads/internal/ui/c;->q:Landroid/os/Handler;

    iget-object v4, p0, Lcom/vungle/ads/internal/ui/c;->H:Lcom/vungle/ads/internal/ui/K;

    iget-object v5, p0, Lcom/vungle/ads/internal/ui/c;->X:Landroid/webkit/WebView;

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/ui/K;->j(Lcom/vungle/ads/internal/ui/view/h$xfY;Ljava/lang/String;Lkotlinx/serialization/json/Uk;Landroid/os/Handler;Lcom/vungle/ads/internal/ui/K;Landroid/webkit/WebView;)V

    return-void
.end method
