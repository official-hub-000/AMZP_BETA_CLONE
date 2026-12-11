.class public final Lmyobfuscated/z6/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/z6/o;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lmyobfuscated/Qk0/c;

.field public c:Lmyobfuscated/xI/d;

.field public d:Lcom/picsart/studio/reusableviews/alertview/AlertView;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lmyobfuscated/Qk0/c;Lmyobfuscated/xI/d;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/z6/b;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lmyobfuscated/z6/b;->b:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lmyobfuscated/z6/b;->c:Lmyobfuscated/xI/d;

    invoke-virtual {p0, p1}, Lmyobfuscated/z6/b;->b(Ljava/lang/ref/WeakReference;)V

    iget-object p1, p0, Lmyobfuscated/z6/b;->c:Lmyobfuscated/xI/d;

    if-eqz p1, :cond_0

    new-instance p2, Lmyobfuscated/z6/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmyobfuscated/z6/a;-><init>(Lmyobfuscated/z6/b;I)V

    iput-object p2, p1, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Jw/L;)V
    .locals 1

    check-cast p1, Lmyobfuscated/y6/e;

    const-string v0, "message"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/z6/b;->d:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/z6/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v0}, Lmyobfuscated/z6/b;->b(Ljava/lang/ref/WeakReference;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/z6/b;->d:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lmyobfuscated/y6/e;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertMessage(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/ref/WeakReference;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/z6/b;->d:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-static {v0, p1}, Lmyobfuscated/b6/k;->z(ZLandroid/app/Activity;)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070192

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setPositionY(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    new-instance v1, Lmyobfuscated/z6/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/z6/a;-><init>(Lmyobfuscated/z6/b;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setRetryButtonCallback(Lmyobfuscated/Qk0/a;)V

    new-instance v1, Lmyobfuscated/yj/g0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmyobfuscated/yj/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setCloseActionCallback(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->c(Landroid/app/Activity;)Lmyobfuscated/T50/n;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setWindowManagerHelper(Lmyobfuscated/T50/n;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lmyobfuscated/z6/b;->d:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/z6/b;->d:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/z6/b;->d:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    iput-object v0, p0, Lmyobfuscated/z6/b;->c:Lmyobfuscated/xI/d;

    return-void
.end method

.method public final dismiss()V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/z6/b;->c()V

    return-void
.end method
