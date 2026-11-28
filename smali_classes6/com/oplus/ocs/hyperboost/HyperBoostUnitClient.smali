.class public Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;
.super Lcom/oplus/ocs/base/common/api/OplusApi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/ocs/base/common/api/OplusApi<",
        "Lcom/oplus/ocs/base/common/api/Api$ApiOptions$NoOptions;",
        "Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/ocs/base/common/Feature;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lcom/oplus/ocs/base/common/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/Api<",
            "Lcom/oplus/ocs/base/common/api/Api$ApiOptions$NoOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

.field public static j:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->g:Ljava/util/List;

    new-instance v2, Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    invoke-direct {v2}, Lcom/oplus/ocs/base/common/api/Api$ClientKey;-><init>()V

    new-instance v1, Lcom/oplus/ocs/hyperboost/HyperBoostClientBuilder;

    invoke-direct {v1}, Lcom/oplus/ocs/hyperboost/HyperBoostClientBuilder;-><init>()V

    new-instance v0, Lcom/oplus/ocs/base/common/api/Api;

    invoke-direct {v0, v1, v2}, Lcom/oplus/ocs/base/common/api/Api;-><init>(Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;Lcom/oplus/ocs/base/common/api/Api$ClientKey;)V

    sput-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->h:Lcom/oplus/ocs/base/common/api/Api;

    const/4 v0, 0x0

    sput-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->i:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    sput-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->j:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;)V
    .locals 3

    sget-object v2, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->h:Lcom/oplus/ocs/base/common/api/Api;

    new-instance v1, Lcom/oplus/ocs/base/internal/ClientSettings;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->g:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/oplus/ocs/base/internal/ClientSettings;-><init>(Ljava/util/List;)V

    invoke-direct {p0, p1, v2, v1}, Lcom/oplus/ocs/base/common/api/OplusApi;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/internal/ClientSettings;)V

    sput-object p2, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->j:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    invoke-interface {p2, p1}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/OplusApi;->e()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .locals 2

    const-string v1, "HyperBoostUnitClient"

    const-string v0, "callback result"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->j:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    iget-object v0, p1, Lcom/oplus/ocs/base/common/CapabilityInfo;->c:Lcom/oplus/ocs/base/common/AuthResult;

    invoke-interface {v1, v0}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->c(Lcom/oplus/ocs/base/common/AuthResult;)V

    return-void
.end method
