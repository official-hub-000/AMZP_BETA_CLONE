.class public final Landroidx/privacysandbox/ads/adservices/topics/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/privacysandbox/ads/adservices/topics/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private hUw:Ljava/lang/String;

.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Landroidx/privacysandbox/ads/adservices/topics/xfY$xfY;->hUw:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/privacysandbox/ads/adservices/topics/xfY$xfY;->j:Z

    return-void
.end method


# virtual methods
.method public final cD(Z)Landroidx/privacysandbox/ads/adservices/topics/xfY$xfY;
    .locals 0

    iput-boolean p1, p0, Landroidx/privacysandbox/ads/adservices/topics/xfY$xfY;->j:Z

    return-object p0
.end method

.method public final hUw()Landroidx/privacysandbox/ads/adservices/topics/xfY;
    .locals 3

    new-instance v0, Landroidx/privacysandbox/ads/adservices/topics/xfY;

    iget-object v1, p0, Landroidx/privacysandbox/ads/adservices/topics/xfY$xfY;->hUw:Ljava/lang/String;

    iget-boolean v2, p0, Landroidx/privacysandbox/ads/adservices/topics/xfY$xfY;->j:Z

    invoke-direct {v0, v1, v2}, Landroidx/privacysandbox/ads/adservices/topics/xfY;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final j(Ljava/lang/String;)Landroidx/privacysandbox/ads/adservices/topics/xfY$xfY;
    .locals 1

    const-string v0, "adsSdkName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/topics/xfY$xfY;->hUw:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "adsSdkName must be set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
