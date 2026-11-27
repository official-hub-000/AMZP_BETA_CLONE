.class public final Lcom/vungle/ads/internal/omsdk/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/omsdk/V;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/omsdk/h$A;,
        Lcom/vungle/ads/internal/omsdk/h$xfY;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/omsdk/h$xfY;

.field private static final DESTROY_DELAY_MS:J


# instance fields
.field private adSession:Lh6k/A;

.field private final enabled:Z

.field private started:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vungle/ads/internal/omsdk/h$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/omsdk/h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vungle/ads/internal/omsdk/h;->Companion:Lcom/vungle/ads/internal/omsdk/h$xfY;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/vungle/ads/internal/omsdk/h;->DESTROY_DELAY_MS:J

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vungle/ads/internal/omsdk/h;->enabled:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/omsdk/h;-><init>(Z)V

    return-void
.end method

.method public static final synthetic access$getDESTROY_DELAY_MS$cp()J
    .locals 2

    sget-wide v0, Lcom/vungle/ads/internal/omsdk/h;->DESTROY_DELAY_MS:J

    return-wide v0
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;)V
    .locals 4

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vungle/ads/internal/omsdk/h;->started:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vungle/ads/internal/omsdk/h;->adSession:Lh6k/A;

    if-nez v0, :cond_1

    sget-object v0, Lh6k/V;->cD:Lh6k/V;

    sget-object v1, Lh6k/c;->cD:Lh6k/c;

    sget-object v2, Lh6k/qfV;->x:Lh6k/qfV;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v2, v3}, Lh6k/CU;->hUw(Lh6k/V;Lh6k/c;Lh6k/qfV;Lh6k/qfV;Z)Lh6k/CU;

    move-result-object v0

    const-string v1, "Vungle"

    const-string v2, "7.4.3"

    invoke-static {v1, v2}, Lh6k/Enc;->hUw(Ljava/lang/String;Ljava/lang/String;)Lh6k/Enc;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v2}, Lh6k/h;->hUw(Lh6k/Enc;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lh6k/h;

    move-result-object v1

    invoke-static {v0, v1}, Lh6k/A;->hUw(Lh6k/CU;Lh6k/h;)Lh6k/A;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/internal/omsdk/h;->adSession:Lh6k/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lh6k/A;->cD(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/vungle/ads/internal/omsdk/h;->adSession:Lh6k/A;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lh6k/A;->x()V

    :cond_1
    return-void
.end method

.method public final start()V
    .locals 1

    iget-boolean v0, p0, Lcom/vungle/ads/internal/omsdk/h;->enabled:Z

    if-eqz v0, :cond_0

    invoke-static {}, LAZq/xfY;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vungle/ads/internal/omsdk/h;->started:Z

    :cond_0
    return-void
.end method

.method public final stop()J
    .locals 3

    iget-boolean v0, p0, Lcom/vungle/ads/internal/omsdk/h;->started:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vungle/ads/internal/omsdk/h;->adSession:Lh6k/A;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh6k/A;->j()V

    :cond_0
    sget-wide v0, Lcom/vungle/ads/internal/omsdk/h;->DESTROY_DELAY_MS:J

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vungle/ads/internal/omsdk/h;->started:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vungle/ads/internal/omsdk/h;->adSession:Lh6k/A;

    return-wide v0
.end method
