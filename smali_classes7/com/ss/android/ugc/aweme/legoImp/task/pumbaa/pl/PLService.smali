.class public final Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService;

.field public static fragmentTrace:Lcom/bytedance/helios/common/utils/FixSizeLinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/helios/common/utils/FixSizeLinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static lastActivity:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService;->INSTANCE:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFragmentTrace()Lcom/bytedance/helios/common/utils/FixSizeLinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/helios/common/utils/FixSizeLinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService;->fragmentTrace:Lcom/bytedance/helios/common/utils/FixSizeLinkedList;

    return-object v0
.end method

.method public final getFragmentTrace()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService;->fragmentTrace:Lcom/bytedance/helios/common/utils/FixSizeLinkedList;

    return-object v0
.end method

.method public final init()V
    .locals 4

    sget-object v0, Lcom/bytedance/pumbaa/settings/impl/PLMonitorOpSettings;->a:Lcom/bytedance/pumbaa/settings/impl/PLMonitorOpSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/base/settings/SettingsGetter;->a:Lcom/bytedance/pumbaa/base/settings/SettingsGetter;

    const-class v2, Lcom/bytedance/pumbaa/settings/impl/PLNetMonitorConfig;

    sget-object v1, Lcom/bytedance/pumbaa/settings/impl/PLMonitorOpSettings;->b:Lcom/bytedance/pumbaa/settings/impl/PLNetMonitorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pns_pl_net_monitor_settings"

    invoke-static {v0, v2, v1}, Lcom/bytedance/pumbaa/base/settings/SettingsGetter;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/settings/impl/PLNetMonitorConfig;

    invoke-virtual {v1}, Lcom/bytedance/pumbaa/settings/impl/PLNetMonitorConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/bytedance/helios/common/utils/FixSizeLinkedList;

    invoke-virtual {v1}, Lcom/bytedance/pumbaa/settings/impl/PLNetMonitorConfig;->b()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/helios/common/utils/FixSizeLinkedList;-><init>(ILcom/bytedance/helios/sdk/region/RegionManager$listener$1;I)V

    sput-object v3, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService;->fragmentTrace:Lcom/bytedance/helios/common/utils/FixSizeLinkedList;

    nop

    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle;

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService$init$1;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService$init$1;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle;->d:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycle;

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService$init$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService$init$2;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycle;->g(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final setFragmentTrace(Lcom/bytedance/helios/common/utils/FixSizeLinkedList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/common/utils/FixSizeLinkedList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService;->fragmentTrace:Lcom/bytedance/helios/common/utils/FixSizeLinkedList;

    return-void
.end method
