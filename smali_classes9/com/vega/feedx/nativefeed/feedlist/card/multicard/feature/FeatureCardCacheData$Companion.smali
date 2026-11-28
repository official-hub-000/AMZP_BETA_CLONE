.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;

    const/16 v0, 0x80

    invoke-direct {v1, p0, v2, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method
