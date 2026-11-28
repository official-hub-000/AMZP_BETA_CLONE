.class public final Lcn/capcut/adloader/util/AppLifecycleManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcn/capcut/adloader/util/AppLifecycleManager;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcn/capcut/adloader/util/AppLifecycleManager$waitForActivityExist$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adloader/util/AppLifecycleManager;

    invoke-direct {v0}, Lcn/capcut/adloader/util/AppLifecycleManager;-><init>()V

    sput-object v0, Lcn/capcut/adloader/util/AppLifecycleManager;->a:Lcn/capcut/adloader/util/AppLifecycleManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcn/capcut/adloader/util/AppLifecycleManager;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
