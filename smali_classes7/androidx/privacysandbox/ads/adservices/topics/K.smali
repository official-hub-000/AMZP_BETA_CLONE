.class public final Landroidx/privacysandbox/ads/adservices/topics/K;
.super Landroidx/privacysandbox/ads/adservices/topics/F;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Ls3/CU;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "context.getSystemService\u2026opicsManager::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/privacysandbox/ads/adservices/topics/F;-><init>(Ls3/CU;)V

    return-void
.end method


# virtual methods
.method public cD(Landroidx/privacysandbox/ads/adservices/topics/xfY;)Ls3/xfY;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/privacysandbox/ads/adservices/topics/A;->hUw:Landroidx/privacysandbox/ads/adservices/topics/A;

    invoke-virtual {v0, p1}, Landroidx/privacysandbox/ads/adservices/topics/A;->hUw(Landroidx/privacysandbox/ads/adservices/topics/xfY;)Ls3/xfY;

    const/4 p1, 0x0

    return-object p1
.end method

.method public x(Ls3/A;)Landroidx/privacysandbox/ads/adservices/topics/CU;
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/privacysandbox/ads/adservices/topics/h;->hUw:Landroidx/privacysandbox/ads/adservices/topics/h;

    invoke-virtual {v0, p1}, Landroidx/privacysandbox/ads/adservices/topics/h;->j(Ls3/A;)Landroidx/privacysandbox/ads/adservices/topics/CU;

    move-result-object p1

    return-object p1
.end method
