.class public abstract Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;
.super Landroid/widget/PopupWindow;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/bytedance/tux/toast/ITuxToastBundle;",
        ">",
        "Landroid/widget/PopupWindow;"
    }
.end annotation


# static fields
.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow<",
            "*>;>;>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/bytedance/tux/toast/ITuxToastBundle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public c:Lcom/bytedance/tux/toast/TuxToastDismissReason;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow$Companion;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/bytedance/tux/toast/ITuxToastBundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "TT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->b:Lcom/bytedance/tux/toast/ITuxToastBundle;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    return-void
.end method

.method public b(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public abstract c(Z)V
.end method

.method public d()I
    .locals 1

    const/16 v0, 0x50

    return v0
.end method

.method public dismiss()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->b:Lcom/bytedance/tux/toast/ITuxToastBundle;

    invoke-interface {v0}, Lcom/bytedance/tux/toast/ITuxToastBundle;->a()Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    move-result-object v1

    iget-boolean v0, v1, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->l:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->l:Z

    iget-boolean v0, v1, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->g:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->c(Z)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/3Uz;

    invoke-direct {v2, p0}, LX/3Uz;-><init>(Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->g()V

    goto :goto_0
.end method

.method public abstract e()Landroid/view/View;
.end method

.method public final f()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->b:Lcom/bytedance/tux/toast/ITuxToastBundle;

    invoke-interface {v0}, Lcom/bytedance/tux/toast/ITuxToastBundle;->a()Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->e:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->a:Ljava/lang/Long;

    iget-object v2, p0, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->a:Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->d()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-virtual {p0}, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->e()Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->b:Ljava/lang/CharSequence;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->b(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-boolean v0, v4, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->f:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->a(Z)V

    iget-boolean v0, v4, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->c(Z)V

    :cond_0
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/3Uy;

    invoke-direct {v2, p0}, LX/3Uy;-><init>(Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;)V

    iget-wide v0, v4, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->e:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->d:Ljava/util/Map;

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {v2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->a:Landroid/view/View;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;

    if-eqz v1, :cond_3

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->g()V

    :cond_3
    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->a:Landroid/view/View;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->b:Lcom/bytedance/tux/toast/ITuxToastBundle;

    invoke-interface {v0}, Lcom/bytedance/tux/toast/ITuxToastBundle;->a()Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->j:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->b:Lcom/bytedance/tux/toast/ITuxToastBundle;

    invoke-interface {v0}, Lcom/bytedance/tux/toast/ITuxToastBundle;->a()Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->l:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final h(Lcom/bytedance/tux/toast/TuxToastDismissReason;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->b:Lcom/bytedance/tux/toast/ITuxToastBundle;

    invoke-interface {v0}, Lcom/bytedance/tux/toast/ITuxToastBundle;->a()Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    move-result-object v1

    iget-boolean v0, v1, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->l:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->c:Lcom/bytedance/tux/toast/TuxToastDismissReason;

    return-void
.end method
