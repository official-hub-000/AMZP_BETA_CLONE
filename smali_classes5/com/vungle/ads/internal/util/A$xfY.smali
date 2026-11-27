.class public final Lcom/vungle/ads/internal/util/A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/util/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/vungle/ads/internal/util/A$xfY;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method private final startActivityHandleException(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;Lcom/vungle/ads/internal/ui/A;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-eqz p2, :cond_1

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    if-eqz p4, :cond_4

    invoke-interface {p4, v1}, Lcom/vungle/ads/internal/ui/A;->onDeeplinkClick(Z)V

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    sget-object v3, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Cannot launch/find activity to handle the Implicit intent: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "ActivityManager"

    invoke-virtual {v3, v4, v2}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_2

    if-eqz p4, :cond_2

    :try_start_1
    invoke-interface {p4, v0}, Lcom/vungle/ads/internal/ui/A;->onDeeplinkClick(Z)V

    :cond_2
    if-eqz p2, :cond_5

    if-nez p3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    :goto_1
    return v1

    :catch_1
    :cond_5
    :goto_2
    return v0
.end method


# virtual methods
.method public final addLifecycleListener(Lcom/vungle/ads/internal/util/A$A;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/util/A$xfY;->getInstance$vungle_ads_release()Lcom/vungle/ads/internal/util/A;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/util/A;->addListener(Lcom/vungle/ads/internal/util/A$A;)V

    return-void
.end method

.method public final deInit(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/util/A$xfY;->getInstance$vungle_ads_release()Lcom/vungle/ads/internal/util/A;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/util/A;->deInit$vungle_ads_release(Landroid/content/Context;)V

    return-void
.end method

.method public final getInstance$vungle_ads_release()Lcom/vungle/ads/internal/util/A;
    .locals 1

    invoke-static {}, Lcom/vungle/ads/internal/util/A;->access$getInstance$cp()Lcom/vungle/ads/internal/util/A;

    move-result-object v0

    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/util/A$xfY;->getInstance$vungle_ads_release()Lcom/vungle/ads/internal/util/A;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vungle/ads/internal/util/A;->access$init(Lcom/vungle/ads/internal/util/A;Landroid/content/Context;)V

    return-void
.end method

.method public final isForeground()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vungle/ads/internal/util/A$xfY;->getInstance$vungle_ads_release()Lcom/vungle/ads/internal/util/A;

    move-result-object v0

    invoke-static {v0}, Lcom/vungle/ads/internal/util/A;->access$isAppInForeground(Lcom/vungle/ads/internal/util/A;)Z

    move-result v0

    return v0
.end method

.method public final startWhenForeground(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;Lcom/vungle/ads/internal/ui/A;)Z
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/util/A$xfY;->isForeground()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vungle/ads/internal/util/A$xfY;->startActivityHandleException(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;Lcom/vungle/ads/internal/ui/A;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/vungle/ads/internal/util/A$xfY;->getInstance$vungle_ads_release()Lcom/vungle/ads/internal/util/A;

    move-result-object v0

    new-instance v1, Lcom/vungle/ads/internal/util/A$CU;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, p2, p3, p4}, Lcom/vungle/ads/internal/util/A$CU;-><init>(Ljava/lang/ref/WeakReference;Landroid/content/Intent;Landroid/content/Intent;Lcom/vungle/ads/internal/ui/A;)V

    invoke-static {v0, v1}, Lcom/vungle/ads/internal/util/A;->access$setTargetActivityInfo$p(Lcom/vungle/ads/internal/util/A;Lcom/vungle/ads/internal/util/A$CU;)V

    const/4 p1, 0x0

    return p1
.end method
