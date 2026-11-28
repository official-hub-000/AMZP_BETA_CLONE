.class public Lcom/oplus/ocs/hyperboost/HyperBoostClientBuilder;
.super Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/os/Looper;)Lcom/oplus/ocs/base/common/api/Api$Client;
    .locals 2

    const-string v1, "HyperBoostClientBuilder"

    const-string v0, "buildClient"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/oplus/ocs/hyperboost/HyperBoostClient;

    invoke-direct {v0, p1, p2}, Lcom/oplus/ocs/hyperboost/HyperBoostClient;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    return-object v0
.end method
