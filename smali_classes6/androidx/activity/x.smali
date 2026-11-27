.class public Landroidx/activity/x;
.super Landroid/app/Dialog;

# interfaces
.implements Landroidx/lifecycle/soy;
.implements Landroidx/activity/KLa;
.implements La02/K;


# instance fields
.field private final cD:La02/c;

.field private j:Landroidx/lifecycle/s;

.field private final x:Landroidx/activity/Ep;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    sget-object p1, La02/c;->cD:La02/c$xfY;

    invoke-virtual {p1, p0}, La02/c$xfY;->j(La02/K;)La02/c;

    move-result-object p1

    iput-object p1, p0, Landroidx/activity/x;->cD:La02/c;

    new-instance p1, Landroidx/activity/Ep;

    new-instance p2, Landroidx/activity/m;

    invoke-direct {p2, p0}, Landroidx/activity/m;-><init>(Landroidx/activity/x;)V

    invoke-direct {p1, p2}, Landroidx/activity/Ep;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Landroidx/activity/x;->x:Landroidx/activity/Ep;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/activity/x;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic hUw(Landroidx/activity/x;)V
    .locals 0

    invoke-static {p0}, Landroidx/activity/x;->x(Landroidx/activity/x;)V

    return-void
.end method

.method private final j()Landroidx/lifecycle/s;
    .locals 1

    iget-object v0, p0, Landroidx/activity/x;->j:Landroidx/lifecycle/s;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/s;

    invoke-direct {v0, p0}, Landroidx/lifecycle/s;-><init>(Landroidx/lifecycle/soy;)V

    iput-object v0, p0, Landroidx/activity/x;->j:Landroidx/lifecycle/s;

    :cond_0
    return-object v0
.end method

.method private static final x(Landroidx/activity/x;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/activity/x;->cD()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public cD()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "window!!.decorView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Landroidx/lifecycle/pD;->j(Landroid/view/View;Landroidx/lifecycle/soy;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Landroidx/activity/eWj;->j(Landroid/view/View;Landroidx/activity/KLa;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, La02/D;->j(Landroid/view/View;La02/K;)V

    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/et;
    .locals 1

    invoke-direct {p0}, Landroidx/activity/x;->j()Landroidx/lifecycle/s;

    move-result-object v0

    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Landroidx/activity/Ep;
    .locals 1

    iget-object v0, p0, Landroidx/activity/x;->x:Landroidx/activity/Ep;

    return-object v0
.end method

.method public getSavedStateRegistry()La02/V;
    .locals 1

    iget-object v0, p0, Landroidx/activity/x;->cD:La02/c;

    invoke-virtual {v0}, La02/c;->j()La02/V;

    move-result-object v0

    return-object v0
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Landroidx/activity/x;->x:Landroidx/activity/Ep;

    invoke-virtual {v0}, Landroidx/activity/Ep;->w()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/activity/x;->x:Landroidx/activity/Ep;

    invoke-static {p0}, Landroidx/activity/et;->hUw(Landroidx/activity/x;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    const-string v2, "onBackInvokedDispatcher"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/activity/Ep;->l(Landroid/window/OnBackInvokedDispatcher;)V

    :cond_0
    iget-object v0, p0, Landroidx/activity/x;->cD:La02/c;

    invoke-virtual {v0, p1}, La02/c;->x(Landroid/os/Bundle;)V

    invoke-direct {p0}, Landroidx/activity/x;->j()Landroidx/lifecycle/s;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/et$xfY;->ON_CREATE:Landroidx/lifecycle/et$xfY;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/s;->ojl(Landroidx/lifecycle/et$xfY;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Bundle;
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "super.onSaveInstanceState()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/activity/x;->cD:La02/c;

    invoke-virtual {v1, v0}, La02/c;->R6(Landroid/os/Bundle;)V

    return-object v0
.end method

.method protected onStart()V
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    invoke-direct {p0}, Landroidx/activity/x;->j()Landroidx/lifecycle/s;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/et$xfY;->ON_RESUME:Landroidx/lifecycle/et$xfY;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->ojl(Landroidx/lifecycle/et$xfY;)V

    return-void
.end method

.method protected onStop()V
    .locals 2

    invoke-direct {p0}, Landroidx/activity/x;->j()Landroidx/lifecycle/s;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/et$xfY;->ON_DESTROY:Landroidx/lifecycle/et$xfY;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->ojl(Landroidx/lifecycle/et$xfY;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/activity/x;->j:Landroidx/lifecycle/s;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public setContentView(I)V
    .locals 0

    invoke-virtual {p0}, Landroidx/activity/x;->cD()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/activity/x;->cD()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/activity/x;->cD()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
