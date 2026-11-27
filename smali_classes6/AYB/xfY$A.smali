.class public final LAYB/xfY$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAYB/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LAYB/xfY$A;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/content/Context;)LAYB/xfY;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/privacysandbox/ads/adservices/topics/V;->hUw:Landroidx/privacysandbox/ads/adservices/topics/V$xfY;

    invoke-virtual {v0, p1}, Landroidx/privacysandbox/ads/adservices/topics/V$xfY;->hUw(Landroid/content/Context;)Landroidx/privacysandbox/ads/adservices/topics/V;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, LAYB/xfY$xfY;

    invoke-direct {v0, p1}, LAYB/xfY$xfY;-><init>(Landroidx/privacysandbox/ads/adservices/topics/V;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
