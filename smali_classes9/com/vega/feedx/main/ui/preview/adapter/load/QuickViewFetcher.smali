.class public final Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;->a:Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic b(Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p2, p3, p0}, Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
