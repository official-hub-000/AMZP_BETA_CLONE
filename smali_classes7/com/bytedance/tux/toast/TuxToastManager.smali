.class public final Lcom/bytedance/tux/toast/TuxToastManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/tux/toast/TuxToastManager;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/tux/toast/ITuxToastBundle;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/toast/TuxToastManager;

    invoke-direct {v0}, Lcom/bytedance/tux/toast/TuxToastManager;-><init>()V

    sput-object v0, Lcom/bytedance/tux/toast/TuxToastManager;->a:Lcom/bytedance/tux/toast/TuxToastManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/tux/toast/TuxToastManager;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/bytedance/tux/toast/TuxToastManager;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 4

    sget-object v0, Lcom/bytedance/tux/toast/TuxToastManager;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->b:Lcom/bytedance/tux/toast/ITuxToastBundle;

    invoke-interface {v0}, Lcom/bytedance/tux/toast/ITuxToastBundle;->a()Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->g:Z

    invoke-virtual {v2}, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->dismiss()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/tux/toast/TuxToastManager;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public static b(Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/tux/toast/TuxToastManager;->c:Ljava/util/Set;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->b:Lcom/bytedance/tux/toast/ITuxToastBundle;

    invoke-interface {p0}, Lcom/bytedance/tux/toast/ITuxToastBundle;->a()Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    move-result-object v0

    sget-object v1, Lcom/bytedance/tux/toast/TuxToastManager;->b:Ljava/util/Map;

    iget v0, v0, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static c(Landroid/app/Dialog;)V
    .locals 11

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/tux/toast/TuxToastManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/toast/ITuxToastBundle;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-interface {v2}, Lcom/bytedance/tux/toast/ITuxToastBundle;->a()Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->a:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    cmp-long v0, v8, v4

    if-ltz v0, :cond_2

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->f:Z

    sub-long/2addr v4, v8

    iput-wide v4, v1, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->e:J

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_5

    instance-of v0, v2, Lcom/bytedance/tux/toast/TuxToastBundle;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/bytedance/tux/toast/TuxToast;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v1, v0}, Lcom/bytedance/tux/toast/TuxToast;-><init>(Landroid/app/Activity;)V

    check-cast v2, Lcom/bytedance/tux/toast/TuxToastBundle;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/bytedance/tux/toast/TuxToast;->a:Lcom/bytedance/tux/toast/TuxToastBundle;

    invoke-virtual {v1}, Lcom/bytedance/tux/toast/TuxToast;->a()V

    goto :goto_0

    :cond_3
    instance-of v0, v2, Lcom/bytedance/tux/toast/TuxBottomToastBundle;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/bytedance/tux/toast/TuxBottomToast;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v1, v0}, Lcom/bytedance/tux/toast/TuxBottomToast;-><init>(Landroid/app/Activity;)V

    check-cast v2, Lcom/bytedance/tux/toast/TuxBottomToastBundle;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/bytedance/tux/toast/TuxBottomToast;->a:Lcom/bytedance/tux/toast/TuxBottomToastBundle;

    invoke-virtual {v1}, Lcom/bytedance/tux/toast/TuxBottomToast;->a()V

    goto :goto_0

    :cond_4
    instance-of v0, v2, Lcom/bytedance/tux/toast/TuxCenterToastBundle;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/tux/toast/TuxCenterToast;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v1, v0}, Lcom/bytedance/tux/toast/TuxCenterToast;-><init>(Landroid/app/Activity;)V

    check-cast v2, Lcom/bytedance/tux/toast/TuxCenterToastBundle;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/bytedance/tux/toast/TuxCenterToast;->a:Lcom/bytedance/tux/toast/TuxCenterToastBundle;

    invoke-virtual {v1}, Lcom/bytedance/tux/toast/TuxCenterToast;->a()V

    goto :goto_0

    :cond_5
    instance-of v0, p0, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    instance-of v0, v2, Lcom/bytedance/tux/toast/TuxToastBundle;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/bytedance/tux/toast/TuxToast;

    invoke-direct {v0, p0}, Lcom/bytedance/tux/toast/TuxToast;-><init>(Landroid/app/Dialog;)V

    check-cast v2, Lcom/bytedance/tux/toast/TuxToastBundle;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/bytedance/tux/toast/TuxToast;->a:Lcom/bytedance/tux/toast/TuxToastBundle;

    invoke-virtual {v0}, Lcom/bytedance/tux/toast/TuxToast;->a()V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v2, Lcom/bytedance/tux/toast/TuxBottomToastBundle;

    if-eqz v0, :cond_7

    new-instance v0, Lcom/bytedance/tux/toast/TuxBottomToast;

    invoke-direct {v0, p0}, Lcom/bytedance/tux/toast/TuxBottomToast;-><init>(Landroid/app/Dialog;)V

    check-cast v2, Lcom/bytedance/tux/toast/TuxBottomToastBundle;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/bytedance/tux/toast/TuxBottomToast;->a:Lcom/bytedance/tux/toast/TuxBottomToastBundle;

    invoke-virtual {v0}, Lcom/bytedance/tux/toast/TuxBottomToast;->a()V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v2, Lcom/bytedance/tux/toast/TuxCenterToastBundle;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/tux/toast/TuxCenterToast;

    invoke-direct {v0, p0}, Lcom/bytedance/tux/toast/TuxCenterToast;-><init>(Landroid/app/Dialog;)V

    check-cast v2, Lcom/bytedance/tux/toast/TuxCenterToastBundle;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/bytedance/tux/toast/TuxCenterToast;->a:Lcom/bytedance/tux/toast/TuxCenterToastBundle;

    invoke-virtual {v0}, Lcom/bytedance/tux/toast/TuxCenterToast;->a()V

    goto/16 :goto_0

    :cond_8
    return-void
.end method
