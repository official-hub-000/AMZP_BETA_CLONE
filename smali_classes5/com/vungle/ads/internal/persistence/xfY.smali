.class public final synthetic Lcom/vungle/ads/internal/persistence/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Ljava/io/Serializable;

.field public final synthetic j:Lcom/vungle/ads/internal/persistence/A;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/persistence/A;Ljava/io/Serializable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/persistence/xfY;->j:Lcom/vungle/ads/internal/persistence/A;

    iput-object p2, p0, Lcom/vungle/ads/internal/persistence/xfY;->cD:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/persistence/xfY;->j:Lcom/vungle/ads/internal/persistence/A;

    iget-object v1, p0, Lcom/vungle/ads/internal/persistence/xfY;->cD:Ljava/io/Serializable;

    invoke-static {v0, v1}, Lcom/vungle/ads/internal/persistence/A;->hUw(Lcom/vungle/ads/internal/persistence/A;Ljava/io/Serializable;)V

    return-void
.end method
