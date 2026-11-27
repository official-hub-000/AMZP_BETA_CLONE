.class public final synthetic Lcom/vungle/ads/uZ5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:Lcom/vungle/ads/nn;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/nn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/uZ5;->j:Lcom/vungle/ads/nn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/uZ5;->j:Lcom/vungle/ads/nn;

    invoke-static {v0}, Lcom/vungle/ads/nn$xfY;->hUw(Lcom/vungle/ads/nn;)V

    return-void
.end method
