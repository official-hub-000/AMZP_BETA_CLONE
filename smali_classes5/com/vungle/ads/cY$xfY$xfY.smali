.class public final Lcom/vungle/ads/cY$xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/cY$xfY;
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

    invoke-direct {p0}, Lcom/vungle/ads/cY$xfY$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromValue(I)Lcom/vungle/ads/cY$xfY;
    .locals 3

    sget-object v0, Lcom/vungle/ads/cY$xfY;->ERROR_LOG_LEVEL_DEBUG:Lcom/vungle/ads/cY$xfY;

    invoke-virtual {v0}, Lcom/vungle/ads/cY$xfY;->getLevel()I

    move-result v1

    if-ne p1, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/vungle/ads/cY$xfY;->ERROR_LOG_LEVEL_ERROR:Lcom/vungle/ads/cY$xfY;

    invoke-virtual {v0}, Lcom/vungle/ads/cY$xfY;->getLevel()I

    move-result v1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vungle/ads/cY$xfY;->ERROR_LOG_LEVEL_OFF:Lcom/vungle/ads/cY$xfY;

    invoke-virtual {v1}, Lcom/vungle/ads/cY$xfY;->getLevel()I

    move-result v2

    if-ne p1, v2, :cond_2

    return-object v1

    :cond_2
    :goto_0
    return-object v0
.end method
