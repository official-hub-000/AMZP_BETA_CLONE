.class public final synthetic LX/4bM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/network/TpatSender;

.field public final synthetic b:Lcom/vungle/ads/internal/network/TpatRequest;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/network/TpatSender;Lcom/vungle/ads/internal/network/TpatRequest;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4bM;->a:Lcom/vungle/ads/internal/network/TpatSender;

    iput-object p2, p0, LX/4bM;->b:Lcom/vungle/ads/internal/network/TpatRequest;

    iput-object p3, p0, LX/4bM;->c:Ljava/lang/String;

    iput-boolean p4, p0, LX/4bM;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4bM;->a:Lcom/vungle/ads/internal/network/TpatSender;

    iget-object v2, p0, LX/4bM;->b:Lcom/vungle/ads/internal/network/TpatRequest;

    iget-object v1, p0, LX/4bM;->c:Ljava/lang/String;

    iget-boolean v0, p0, LX/4bM;->d:Z

    invoke-static {v3, v2, v1, v0}, Lcom/vungle/ads/internal/network/TpatSender;->sendTpat$lambda-1(Lcom/vungle/ads/internal/network/TpatSender;Lcom/vungle/ads/internal/network/TpatRequest;Ljava/lang/String;Z)V

    return-void
.end method
