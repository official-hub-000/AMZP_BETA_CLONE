.class public final Lcom/vega/main/home/opt/HomeUIPreloader$removeCacheWhenDestroy$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    sget-object v0, Lcom/bytedance/nita/Nita;->b:Lcom/bytedance/nita/Nita;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "HomeFragment"

    invoke-static {v1, v0}, Lcom/bytedance/nita/Nita;->b(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "DraftItem"

    invoke-static {v1, v0}, Lcom/bytedance/nita/Nita;->b(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "ToolItem"

    invoke-static {v1, v0}, Lcom/bytedance/nita/Nita;->b(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
