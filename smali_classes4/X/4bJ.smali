.class public final synthetic LX/4bJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/load/DefaultAdLoader;

.field public final synthetic b:Lcom/vungle/ads/internal/model/Placement;

.field public final synthetic c:Lcom/vungle/ads/internal/network/Response;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/load/DefaultAdLoader;Lcom/vungle/ads/internal/model/Placement;Lcom/vungle/ads/internal/network/Response;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4bJ;->a:Lcom/vungle/ads/internal/load/DefaultAdLoader;

    iput-object p2, p0, LX/4bJ;->b:Lcom/vungle/ads/internal/model/Placement;

    iput-object p3, p0, LX/4bJ;->c:Lcom/vungle/ads/internal/network/Response;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4bJ;->a:Lcom/vungle/ads/internal/load/DefaultAdLoader;

    iget-object v1, p0, LX/4bJ;->b:Lcom/vungle/ads/internal/model/Placement;

    iget-object v0, p0, LX/4bJ;->c:Lcom/vungle/ads/internal/network/Response;

    invoke-static {v2, v1, v0}, Lcom/vungle/ads/internal/load/DefaultAdLoader$fetchAdMetadata$1;->onResponse$lambda-0(Lcom/vungle/ads/internal/load/DefaultAdLoader;Lcom/vungle/ads/internal/model/Placement;Lcom/vungle/ads/internal/network/Response;)V

    return-void
.end method
