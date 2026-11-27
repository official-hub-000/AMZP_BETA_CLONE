.class public final synthetic Lcom/vungle/ads/internal/network/cY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Ljava/lang/String;

.field public final synthetic j:Lcom/vungle/ads/internal/network/qfV;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/network/qfV;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/cY;->j:Lcom/vungle/ads/internal/network/qfV;

    iput-object p2, p0, Lcom/vungle/ads/internal/network/cY;->cD:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/network/cY;->j:Lcom/vungle/ads/internal/network/qfV;

    iget-object v1, p0, Lcom/vungle/ads/internal/network/cY;->cD:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/vungle/ads/internal/network/qfV;->hUw(Lcom/vungle/ads/internal/network/qfV;Ljava/lang/String;)V

    return-void
.end method
