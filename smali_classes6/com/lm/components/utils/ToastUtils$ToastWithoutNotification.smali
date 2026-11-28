.class public Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/utils/ToastUtils$IToast;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/utils/ToastUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ToastWithoutNotification"
.end annotation


# instance fields
.field public a:Landroid/widget/Toast;

.field public b:Landroid/view/WindowManager;

.field public c:Landroid/view/View;

.field public final d:Landroid/view/WindowManager$LayoutParams;

.field public e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>(Lcom/lm/components/utils/ToastCompat;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v2, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->d:Landroid/view/WindowManager$LayoutParams;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object p1, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->a:Landroid/widget/Toast;

    const/4 v0, -0x2

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v0, -0x3

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    const v0, 0x1030004

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/16 v0, 0x7d5

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    const-string v0, "ToastWithoutNotification"

    invoke-virtual {v2, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const/16 v0, 0x98

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->a:Landroid/widget/Toast;

    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setDuration(I)V

    return-void
.end method

.method public final b(III)V
    .locals 1

    iget-object v0, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->a:Landroid/widget/Toast;

    invoke-virtual {v0, p1, p2, p3}, Landroid/widget/Toast;->setGravity(III)V

    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->a:Landroid/widget/Toast;

    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    return-void
.end method

.method public final cancel()V
    .locals 4

    :try_start_0
    iget-object v3, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->b:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->c:Landroid/view/View;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-static {v1}, Lcom/bytedance/helios/statichook/window/WindowViewHook;->b([Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->c:Landroid/view/View;

    iput-object v0, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v0, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->a:Landroid/widget/Toast;

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->a:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final show()V
    .locals 5

    iget-object v0, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->a:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->c:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->a:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->b:Landroid/view/WindowManager;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v0, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->a:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->getGravity()I

    move-result v1

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    iget-object v3, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->d:Landroid/view/WindowManager$LayoutParams;

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    and-int/lit8 v1, v4, 0x7

    const/4 v0, 0x7

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v1, v0, :cond_1

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->horizontalWeight:F

    :cond_1
    const/16 v1, 0x70

    and-int/lit8 v0, v4, 0x70

    if-ne v0, v1, :cond_2

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->verticalWeight:F

    :cond_2
    iget-object v0, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->a:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->getXOffset()I

    move-result v0

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v1, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->d:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->a:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->getYOffset()I

    move-result v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v1, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->d:Landroid/view/WindowManager$LayoutParams;

    invoke-static {}, Lcom/lm/components/utils/Utils;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    :try_start_0
    iget-object v4, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->b:Landroid/view/WindowManager;

    iget-object v3, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->c:Landroid/view/View;

    iget-object v2, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->d:Landroid/view/WindowManager$LayoutParams;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-static {v1}, Lcom/bytedance/helios/statichook/window/WindowViewHook;->a([Ljava/lang/Object;)V

    invoke-interface {v4, v3, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification$1;

    invoke-direct {v2, p0}, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification$1;-><init>(Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;)V

    iget-object v0, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->a:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->getDuration()I

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v0, 0x7d0

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    const-wide/16 v0, 0xdac

    goto :goto_0
.end method
