.class public final Landroidx/privacysandbox/ads/adservices/topics/V$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/privacysandbox/ads/adservices/topics/V;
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

    invoke-direct {p0}, Landroidx/privacysandbox/ads/adservices/topics/V$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/content/Context;)Landroidx/privacysandbox/ads/adservices/topics/V;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LC4C/xfY;->hUw:LC4C/xfY;

    invoke-virtual {v0}, LC4C/xfY;->hUw()I

    move-result v1

    const/16 v2, 0xb

    if-lt v1, v2, :cond_0

    new-instance v0, Landroidx/privacysandbox/ads/adservices/topics/K;

    invoke-direct {v0, p1}, Landroidx/privacysandbox/ads/adservices/topics/K;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, LC4C/xfY;->hUw()I

    move-result v1

    const/4 v3, 0x5

    if-lt v1, v3, :cond_1

    new-instance v0, Landroidx/privacysandbox/ads/adservices/topics/Enc;

    invoke-direct {v0, p1}, Landroidx/privacysandbox/ads/adservices/topics/Enc;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_1
    invoke-virtual {v0}, LC4C/xfY;->hUw()I

    move-result v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    new-instance v0, Landroidx/privacysandbox/ads/adservices/topics/qfV;

    invoke-direct {v0, p1}, Landroidx/privacysandbox/ads/adservices/topics/qfV;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_2
    invoke-virtual {v0}, LC4C/xfY;->j()I

    move-result v1

    const-string v3, "TopicsManager"

    if-lt v1, v2, :cond_3

    sget-object v0, LC4C/A;->hUw:LC4C/A;

    new-instance v1, Landroidx/privacysandbox/ads/adservices/topics/V$xfY$xfY;

    invoke-direct {v1, p1}, Landroidx/privacysandbox/ads/adservices/topics/V$xfY$xfY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, v3, v1}, LC4C/A;->hUw(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/privacysandbox/ads/adservices/topics/V;

    return-object p1

    :cond_3
    invoke-virtual {v0}, LC4C/xfY;->j()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_4

    sget-object v0, LC4C/A;->hUw:LC4C/A;

    new-instance v1, Landroidx/privacysandbox/ads/adservices/topics/V$xfY$A;

    invoke-direct {v1, p1}, Landroidx/privacysandbox/ads/adservices/topics/V$xfY$A;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, v3, v1}, LC4C/A;->hUw(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/privacysandbox/ads/adservices/topics/V;

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method
