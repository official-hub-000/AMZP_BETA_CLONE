.class public final Lmyobfuscated/AZ/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/bT/a;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/BZ/n;

.field public d:Lcom/picsart/studio/onboarding/tooltip/builder/a;

.field public e:Lmyobfuscated/AZ/e;

.field public f:Ljava/lang/ref/WeakReference;

.field public g:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/bT/a;Ljava/lang/String;Lmyobfuscated/BZ/n;)V
    .locals 1

    const-string v0, "preferencesService"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subToolsController"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AZ/i;->a:Lmyobfuscated/bT/a;

    iput-object p2, p0, Lmyobfuscated/AZ/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/AZ/i;->c:Lmyobfuscated/BZ/n;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/AZ/i;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/AZ/i;->e:Lmyobfuscated/AZ/e;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lmyobfuscated/AZ/i;->d:Lcom/picsart/studio/onboarding/tooltip/builder/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    :cond_2
    iput-object v1, p0, Lmyobfuscated/AZ/i;->d:Lcom/picsart/studio/onboarding/tooltip/builder/a;

    iput-object v1, p0, Lmyobfuscated/AZ/i;->e:Lmyobfuscated/AZ/e;

    iput-object v1, p0, Lmyobfuscated/AZ/i;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method
