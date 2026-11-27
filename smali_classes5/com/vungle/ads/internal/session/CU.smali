.class public final synthetic Lcom/vungle/ads/internal/session/CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Ljava/lang/String;

.field public final synthetic j:Lcom/vungle/ads/internal/session/h;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/session/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/session/CU;->j:Lcom/vungle/ads/internal/session/h;

    iput-object p2, p0, Lcom/vungle/ads/internal/session/CU;->cD:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/session/CU;->j:Lcom/vungle/ads/internal/session/h;

    iget-object v1, p0, Lcom/vungle/ads/internal/session/CU;->cD:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/vungle/ads/internal/session/h;->cD(Lcom/vungle/ads/internal/session/h;Ljava/lang/String;)V

    return-void
.end method
