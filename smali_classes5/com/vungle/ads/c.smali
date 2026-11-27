.class public final synthetic Lcom/vungle/ads/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Lcom/vungle/ads/VungleError;

.field public final synthetic j:Lcom/vungle/ads/K;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/K;Lcom/vungle/ads/VungleError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/c;->j:Lcom/vungle/ads/K;

    iput-object p2, p0, Lcom/vungle/ads/c;->cD:Lcom/vungle/ads/VungleError;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/c;->j:Lcom/vungle/ads/K;

    iget-object v1, p0, Lcom/vungle/ads/c;->cD:Lcom/vungle/ads/VungleError;

    invoke-static {v0, v1}, Lcom/vungle/ads/K;->cD(Lcom/vungle/ads/K;Lcom/vungle/ads/VungleError;)V

    return-void
.end method
