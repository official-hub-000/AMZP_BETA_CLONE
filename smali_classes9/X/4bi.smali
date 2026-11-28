.class public final synthetic LX/4bi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/ui/VungleWebClient;

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/ui/VungleWebClient;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4bi;->a:Lcom/vungle/ads/internal/ui/VungleWebClient;

    iput-object p2, p0, LX/4bi;->b:Landroid/webkit/WebView;

    iput-object p3, p0, LX/4bi;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4bi;->a:Lcom/vungle/ads/internal/ui/VungleWebClient;

    iget-object v1, p0, LX/4bi;->b:Landroid/webkit/WebView;

    iget-object v0, p0, LX/4bi;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/vungle/ads/internal/ui/VungleWebClient;->shouldOverrideUrlLoading$lambda-6$lambda-1$lambda-0(Lcom/vungle/ads/internal/ui/VungleWebClient;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
