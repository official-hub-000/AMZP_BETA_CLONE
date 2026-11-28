.class public final Lcom/xt/edit/api/DeviceStrategyUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/edit/api/DeviceStrategyUtils;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/api/DeviceStrategyUtils;

    invoke-direct {v0}, Lcom/xt/edit/api/DeviceStrategyUtils;-><init>()V

    sput-object v0, Lcom/xt/edit/api/DeviceStrategyUtils;->a:Lcom/xt/edit/api/DeviceStrategyUtils;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/xt/edit/api/DeviceStrategyUtils;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
