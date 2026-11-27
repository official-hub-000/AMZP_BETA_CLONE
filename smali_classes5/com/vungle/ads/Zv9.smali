.class public final synthetic Lcom/vungle/ads/Zv9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:Lcom/vungle/ads/K;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/Zv9;->j:Lcom/vungle/ads/K;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/Zv9;->j:Lcom/vungle/ads/K;

    invoke-static {v0}, Lcom/vungle/ads/K$A;->x(Lcom/vungle/ads/K;)V

    return-void
.end method
