.class public final Lmyobfuscated/DM/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/DM/l;->a:I

    iput-object p2, p0, Lmyobfuscated/DM/l;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/DM/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    iput p2, p0, Lmyobfuscated/DM/l;->a:I

    iput-object p1, p0, Lmyobfuscated/DM/l;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/DM/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/DM/l;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "v"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/DM/l;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/l;

    iget-object v0, p1, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/l;->k()V

    iget-object p1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lmyobfuscated/DM/l;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/a2/y;

    iget-object v0, v0, Lmyobfuscated/a2/y;->a:Landroidx/fragment/app/k;

    invoke-static {p1, v0}, Landroidx/fragment/app/b;->j(Landroid/view/ViewGroup;Landroidx/fragment/app/k;)Landroidx/fragment/app/b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/b;->i()V

    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/DM/l;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "v"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/DM/l;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/il0/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    iget-object p1, p0, Lmyobfuscated/DM/l;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/DM/l;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/T50/n;

    iget-object v0, p0, Lmyobfuscated/DM/l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p1, Lmyobfuscated/T50/n;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmyobfuscated/T50/n;->c:Z

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/DM/l;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/DM/l;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/m;

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->w()V

    return-void

    :pswitch_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/DM/l;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/G30/l;

    iget-object v0, p1, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p1, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_1
    iget-object p1, p0, Lmyobfuscated/DM/l;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/G30/i;

    iput-object v1, p1, Lmyobfuscated/G30/i;->h:Lmyobfuscated/F30/j;

    return-void

    :pswitch_4
    iget-object p1, p0, Lmyobfuscated/DM/l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/DM/l;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/s;

    invoke-virtual {p1}, Lkotlinx/coroutines/d;->q()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lmyobfuscated/lK/k;

    sget-object v1, Lcom/picsart/jedi/api/notifier/NotifierResultReason;->AUTOHIDE:Lcom/picsart/jedi/api/notifier/NotifierResultReason;

    invoke-direct {v0, v1}, Lmyobfuscated/lK/k;-><init>(Lcom/picsart/jedi/api/notifier/NotifierResultReason;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
