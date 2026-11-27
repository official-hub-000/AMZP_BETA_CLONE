.class public final Landroidx/privacysandbox/ads/adservices/measurement/h;
.super Landroidx/privacysandbox/ads/adservices/measurement/F;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/privacysandbox/ads/adservices/measurement/CU;->hUw(Landroid/content/Context;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object p1

    const-string v0, "get(context)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/privacysandbox/ads/adservices/measurement/F;-><init>(Landroid/adservices/measurement/MeasurementManager;)V

    return-void
.end method
