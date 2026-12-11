.class public final synthetic Lmyobfuscated/El/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/analytics/settings/preview/ui/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/analytics/settings/preview/ui/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/El/b;->a:I

    iput-object p1, p0, Lmyobfuscated/El/b;->b:Lcom/picsart/analytics/settings/preview/ui/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/El/b;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/El/b;->b:Lcom/picsart/analytics/settings/preview/ui/c;

    iput-object p1, v1, Lcom/picsart/analytics/settings/preview/ui/c;->h:Ljava/lang/ref/WeakReference;

    iget-object p1, v1, Lcom/picsart/analytics/settings/preview/ui/c;->c:Lcom/picsart/analytics/settings/preview/c;

    if-eqz p1, :cond_1

    sget-object v2, Lmyobfuscated/Bl/e;->a:Lmyobfuscated/Bl/e;

    invoke-virtual {p1, v2}, Lcom/picsart/analytics/settings/preview/c;->a(Lmyobfuscated/Bl/n;)V

    iget-object p1, v1, Lcom/picsart/analytics/settings/preview/ui/c;->d:Lmyobfuscated/El/h;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_0
    const-string p1, "floatingView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "useCase"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/El/b;->b:Lcom/picsart/analytics/settings/preview/ui/c;

    iget-object v0, p1, Lcom/picsart/analytics/settings/preview/ui/c;->c:Lcom/picsart/analytics/settings/preview/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v2, Lmyobfuscated/Bl/e;->a:Lmyobfuscated/Bl/e;

    invoke-virtual {v0, v2}, Lcom/picsart/analytics/settings/preview/c;->a(Lmyobfuscated/Bl/n;)V

    iget-object p1, p1, Lcom/picsart/analytics/settings/preview/ui/c;->d:Lmyobfuscated/El/h;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_2
    const-string p1, "floatingView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p1, "useCase"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/El/b;->b:Lcom/picsart/analytics/settings/preview/ui/c;

    iput-object p1, v1, Lcom/picsart/analytics/settings/preview/ui/c;->h:Ljava/lang/ref/WeakReference;

    iget-object p1, v1, Lcom/picsart/analytics/settings/preview/ui/c;->c:Lcom/picsart/analytics/settings/preview/c;

    if-eqz p1, :cond_5

    sget-object v2, Lmyobfuscated/Bl/e;->a:Lmyobfuscated/Bl/e;

    invoke-virtual {p1, v2}, Lcom/picsart/analytics/settings/preview/c;->a(Lmyobfuscated/Bl/n;)V

    iget-object p1, v1, Lcom/picsart/analytics/settings/preview/ui/c;->d:Lmyobfuscated/El/h;

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_4
    const-string p1, "floatingView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p1, "useCase"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/El/b;->b:Lcom/picsart/analytics/settings/preview/ui/c;

    iput-object p1, v1, Lcom/picsart/analytics/settings/preview/ui/c;->h:Ljava/lang/ref/WeakReference;

    iget-object p1, v1, Lcom/picsart/analytics/settings/preview/ui/c;->c:Lcom/picsart/analytics/settings/preview/c;

    if-eqz p1, :cond_7

    sget-object v2, Lmyobfuscated/Bl/e;->a:Lmyobfuscated/Bl/e;

    invoke-virtual {p1, v2}, Lcom/picsart/analytics/settings/preview/c;->a(Lmyobfuscated/Bl/n;)V

    iget-object p1, v1, Lcom/picsart/analytics/settings/preview/ui/c;->d:Lmyobfuscated/El/h;

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_6
    const-string p1, "floatingView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string p1, "useCase"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
