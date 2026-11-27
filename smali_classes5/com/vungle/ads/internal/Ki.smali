.class public final synthetic Lcom/vungle/ads/internal/Ki;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:Lcom/vungle/ads/internal/Sq;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/Sq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/Ki;->j:Lcom/vungle/ads/internal/Sq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/Ki;->j:Lcom/vungle/ads/internal/Sq;

    invoke-static {v0}, Lcom/vungle/ads/internal/Sq;->j(Lcom/vungle/ads/internal/Sq;)V

    return-void
.end method
