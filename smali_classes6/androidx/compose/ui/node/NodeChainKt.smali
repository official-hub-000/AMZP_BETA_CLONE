.class public final Landroidx/compose/ui/node/NodeChainKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/ui/node/NodeChainKt$SentinelHead$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroidx/compose/ui/node/NodeChainKt$SentinelHead$1;

    invoke-direct {v1}, Landroidx/compose/ui/node/NodeChainKt$SentinelHead$1;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/compose/ui/Modifier$Node;->setAggregateChildKindSet$ui_release(I)V

    sput-object v1, Landroidx/compose/ui/node/NodeChainKt;->a:Landroidx/compose/ui/node/NodeChainKt$SentinelHead$1;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Element;)I
    .locals 1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/Actual_jvmKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, Landroidx/compose/ui/node/ForceUpdateElement;

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/compose/ui/node/ForceUpdateElement;

    iget-object v0, p0, Landroidx/compose/ui/node/ForceUpdateElement;->a:Landroidx/compose/ui/node/ModifierNodeElement;

    invoke-static {v0, p1}, Landroidx/compose/ui/Actual_jvmKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
