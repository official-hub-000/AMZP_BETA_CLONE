.class public final Lcom/vungle/ads/internal/omsdk/OMTracker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/omsdk/WebViewObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/omsdk/OMTracker$Factory;,
        Lcom/vungle/ads/internal/omsdk/OMTracker$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/omsdk/OMTracker$Companion;

.field public static final DESTROY_DELAY_MS:J


# instance fields
.field public adSession:Lcom/iab/omid/library/vungle/adsession/AdSession;

.field public final enabled:Z

.field public started:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vungle/ads/internal/omsdk/OMTracker$Companion;

    invoke-direct {v0}, Lcom/vungle/ads/internal/omsdk/OMTracker$Companion;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/omsdk/OMTracker;->Companion:Lcom/vungle/ads/internal/omsdk/OMTracker$Companion;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/vungle/ads/internal/omsdk/OMTracker;->DESTROY_DELAY_MS:J

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vungle/ads/internal/omsdk/OMTracker;->enabled:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/omsdk/OMTracker;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;)V
    .locals 9

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vungle/ads/internal/omsdk/OMTracker;->started:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vungle/ads/internal/omsdk/OMTracker;->adSession:Lcom/iab/omid/library/vungle/adsession/AdSession;

    if-nez v0, :cond_0

    sget-object v2, Lcom/iab/omid/library/vungle/adsession/CreativeType;->b:Lcom/iab/omid/library/vungle/adsession/CreativeType;

    sget-object v1, Lcom/iab/omid/library/vungle/adsession/ImpressionType;->b:Lcom/iab/omid/library/vungle/adsession/ImpressionType;

    sget-object v0, Lcom/iab/omid/library/vungle/adsession/Owner;->c:Lcom/iab/omid/library/vungle/adsession/Owner;

    invoke-static {v2, v1, v0, v0}, Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;->a(Lcom/iab/omid/library/vungle/adsession/CreativeType;Lcom/iab/omid/library/vungle/adsession/ImpressionType;Lcom/iab/omid/library/vungle/adsession/Owner;Lcom/iab/omid/library/vungle/adsession/Owner;)Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;

    move-result-object v2

    const-string v1, "Name is null or empty"

    const-string v0, "Vungle"

    invoke-static {v0, v1}, Lcom/iab/omid/library/vungle/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Version is null or empty"

    const-string v0, "7.5.1"

    invoke-static {v0, v1}, Lcom/iab/omid/library/vungle/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/iab/omid/library/vungle/adsession/Partner;

    invoke-direct {v4}, Lcom/iab/omid/library/vungle/adsession/Partner;-><init>()V

    const-string v0, "WebView is null"

    invoke-static {v5, v0}, Lcom/iab/omid/library/vungle/utils/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/iab/omid/library/vungle/adsession/AdSessionContext;

    sget-object v8, Lcom/iab/omid/library/vungle/adsession/AdSessionContextType;->b:Lcom/iab/omid/library/vungle/adsession/AdSessionContextType;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, Lcom/iab/omid/library/vungle/adsession/AdSessionContext;-><init>(Lcom/iab/omid/library/vungle/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/List;Lcom/iab/omid/library/vungle/adsession/AdSessionContextType;)V

    invoke-static {v2, v3}, Lcom/iab/omid/library/vungle/adsession/AdSession;->a(Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;Lcom/iab/omid/library/vungle/adsession/AdSessionContext;)Lcom/iab/omid/library/vungle/adsession/a;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/internal/omsdk/OMTracker;->adSession:Lcom/iab/omid/library/vungle/adsession/AdSession;

    invoke-virtual {v0, v5}, Lcom/iab/omid/library/vungle/adsession/AdSession;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/omsdk/OMTracker;->adSession:Lcom/iab/omid/library/vungle/adsession/AdSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/iab/omid/library/vungle/adsession/AdSession;->d()V

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 1

    iget-boolean v0, p0, Lcom/vungle/ads/internal/omsdk/OMTracker;->enabled:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/iab/omid/library/vungle/Omid;->a:Lcom/iab/omid/library/vungle/b;

    iget-boolean v0, v0, Lcom/iab/omid/library/vungle/b;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vungle/ads/internal/omsdk/OMTracker;->started:Z

    :cond_0
    return-void
.end method

.method public final stop()J
    .locals 3

    iget-boolean v0, p0, Lcom/vungle/ads/internal/omsdk/OMTracker;->started:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vungle/ads/internal/omsdk/OMTracker;->adSession:Lcom/iab/omid/library/vungle/adsession/AdSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/iab/omid/library/vungle/adsession/AdSession;->b()V

    sget-wide v1, Lcom/vungle/ads/internal/omsdk/OMTracker;->DESTROY_DELAY_MS:J

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vungle/ads/internal/omsdk/OMTracker;->started:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vungle/ads/internal/omsdk/OMTracker;->adSession:Lcom/iab/omid/library/vungle/adsession/AdSession;

    return-wide v1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
