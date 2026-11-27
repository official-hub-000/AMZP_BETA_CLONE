.class public final Landroidx/privacysandbox/ads/adservices/topics/A;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Landroidx/privacysandbox/ads/adservices/topics/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/privacysandbox/ads/adservices/topics/A;

    invoke-direct {v0}, Landroidx/privacysandbox/ads/adservices/topics/A;-><init>()V

    sput-object v0, Landroidx/privacysandbox/ads/adservices/topics/A;->hUw:Landroidx/privacysandbox/ads/adservices/topics/A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/privacysandbox/ads/adservices/topics/xfY;)Ls3/xfY;
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ls3/xfY$xfY;

    invoke-direct {v0}, Ls3/xfY$xfY;-><init>()V

    invoke-virtual {p1}, Landroidx/privacysandbox/ads/adservices/topics/xfY;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls3/xfY$xfY;->j(Ljava/lang/String;)Ls3/xfY$xfY;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/privacysandbox/ads/adservices/topics/xfY;->j()Z

    move-result p1

    invoke-virtual {v0, p1}, Ls3/xfY$xfY;->cD(Z)Ls3/xfY$xfY;

    move-result-object p1

    invoke-virtual {p1}, Ls3/xfY$xfY;->hUw()Ls3/xfY;

    const-string p1, "Builder()\n            .s\u2026ion)\n            .build()"

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final j(Landroidx/privacysandbox/ads/adservices/topics/xfY;)Ls3/xfY;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ls3/xfY$xfY;

    invoke-direct {v0}, Ls3/xfY$xfY;-><init>()V

    invoke-virtual {p1}, Landroidx/privacysandbox/ads/adservices/topics/xfY;->hUw()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ls3/xfY$xfY;->j(Ljava/lang/String;)Ls3/xfY$xfY;

    move-result-object p1

    invoke-virtual {p1}, Ls3/xfY$xfY;->hUw()Ls3/xfY;

    const-string p1, "Builder()\n            .s\u2026ame)\n            .build()"

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
