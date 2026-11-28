.class public final Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle;

.field public static final b:Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle$callbacks$1;

.field public static final c:Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle$internalFragmentCallbacks$1;

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle;

    new-instance v0, Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle$callbacks$1;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle$callbacks$1;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle;->b:Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle$callbacks$1;

    new-instance v0, Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle$internalFragmentCallbacks$1;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle$internalFragmentCallbacks$1;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle;->c:Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle$internalFragmentCallbacks$1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
