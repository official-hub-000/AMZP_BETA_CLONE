.class public abstract Landroidx/appcompat/app/x;
.super Landroidx/activity/x;

# interfaces
.implements Landroidx/appcompat/app/h;


# instance fields
.field private final H:Lw9w/hz8$xfY;

.field private q:Landroidx/appcompat/app/V;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-static {p1, p2}, Landroidx/appcompat/app/x;->q(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroidx/activity/x;-><init>(Landroid/content/Context;I)V

    new-instance v0, Landroidx/appcompat/app/m;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/m;-><init>(Landroidx/appcompat/app/x;)V

    iput-object v0, p0, Landroidx/appcompat/app/x;->H:Lw9w/hz8$xfY;

    invoke-virtual {p0}, Landroidx/appcompat/app/x;->R6()Landroidx/appcompat/app/V;

    move-result-object v0

    invoke-static {p1, p2}, Landroidx/appcompat/app/x;->q(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/V;->MgY(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/V;->Q(Landroid/os/Bundle;)V

    return-void
.end method

.method private static q(Landroid/content/Context;I)I
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    sget v0, LTnI/xfY;->Q:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    return p0

    :cond_0
    return p1
.end method


# virtual methods
.method H(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public R6()Landroidx/appcompat/app/V;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/x;->q:Landroidx/appcompat/app/V;

    if-nez v0, :cond_0

    invoke-static {p0, p0}, Landroidx/appcompat/app/V;->ojl(Landroid/app/Dialog;Landroidx/appcompat/app/h;)Landroidx/appcompat/app/V;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/app/x;->q:Landroidx/appcompat/app/V;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/x;->q:Landroidx/appcompat/app/V;

    return-object v0
.end method

.method public X(I)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/x;->R6()Landroidx/appcompat/app/V;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/V;->R(I)Z

    move-result p1

    return p1
.end method

.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/activity/x;->cD()V

    invoke-virtual {p0}, Landroidx/appcompat/app/x;->R6()Landroidx/appcompat/app/V;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/V;->R6(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public dismiss()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Landroidx/appcompat/app/x;->R6()Landroidx/appcompat/app/V;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/V;->ak()V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/app/x;->H:Lw9w/hz8$xfY;

    invoke-static {v1, v0, p0, p1}, Lw9w/hz8;->R6(Lw9w/hz8$xfY;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/x;->R6()Landroidx/appcompat/app/V;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/V;->uKP(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public invalidateOptionsMenu()V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/x;->R6()Landroidx/appcompat/app/V;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/V;->F0()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/x;->R6()Landroidx/appcompat/app/V;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/V;->ah()V

    invoke-super {p0, p1}, Landroidx/activity/x;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/x;->R6()Landroidx/appcompat/app/V;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/V;->Q(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/activity/x;->onStop()V

    invoke-virtual {p0}, Landroidx/appcompat/app/x;->R6()Landroidx/appcompat/app/V;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/V;->nvG()V

    return-void
.end method

.method public onSupportActionModeFinished(Landroidx/appcompat/view/A;)V
    .locals 0

    return-void
.end method

.method public onSupportActionModeStarted(Landroidx/appcompat/view/A;)V
    .locals 0

    return-void
.end method

.method public onWindowStartingSupportActionMode(Landroidx/appcompat/view/A$xfY;)Landroidx/appcompat/view/A;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public setContentView(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/activity/x;->cD()V

    invoke-virtual {p0}, Landroidx/appcompat/app/x;->R6()Landroidx/appcompat/app/V;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/V;->X9x(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/activity/x;->cD()V

    invoke-virtual {p0}, Landroidx/appcompat/app/x;->R6()Landroidx/appcompat/app/V;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/V;->Hm(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/activity/x;->cD()V

    invoke-virtual {p0}, Landroidx/appcompat/app/x;->R6()Landroidx/appcompat/app/V;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/V;->z(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/x;->R6()Landroidx/appcompat/app/V;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/V;->d(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/x;->R6()Landroidx/appcompat/app/V;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/V;->d(Ljava/lang/CharSequence;)V

    return-void
.end method
