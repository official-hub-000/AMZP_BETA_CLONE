.class public final Lcom/ss/ugc/clientai/core/api/FeatureServiceManager$Companion$Default;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/clientai/core/api/FeatureServiceManager$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Default"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager$Companion$Default;

    invoke-direct {v0}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager$Companion$Default;-><init>()V

    new-instance v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    invoke-direct {v0}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
