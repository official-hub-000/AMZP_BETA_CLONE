.class final Landroidx/compose/ui/window/Enc;
.super Landroidx/activity/x;

# interfaces
.implements Landroidx/compose/ui/platform/C;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/window/Enc$CU;
    }
.end annotation


# instance fields
.field private H:Landroidx/compose/ui/window/qfV;

.field private final T:Landroidx/compose/ui/window/K;

.field private final X:Landroid/view/View;

.field private final db:F

.field private q:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/qfV;Landroid/view/View;LUaz/hz8;LUaz/h;Ljava/util/UUID;)V
    .locals 6

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Landroidx/compose/ui/window/qfV;->hUw()Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, LGy/D;->hUw:I

    goto :goto_0

    :cond_0
    sget v2, LGy/D;->j:I

    :goto_0
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, v0, v2, v1, v3}, Landroidx/activity/x;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Landroidx/compose/ui/window/Enc;->q:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/ui/window/Enc;->H:Landroidx/compose/ui/window/qfV;

    iput-object p3, p0, Landroidx/compose/ui/window/Enc;->X:Landroid/view/View;

    const/16 p1, 0x8

    int-to-float p1, p1

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result p1

    iput p1, p0, Landroidx/compose/ui/window/Enc;->db:F

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/Window;->requestFeature(I)Z

    const v0, 0x106000d

    invoke-virtual {p2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-object v0, p0, Landroidx/compose/ui/window/Enc;->H:Landroidx/compose/ui/window/qfV;

    invoke-virtual {v0}, Landroidx/compose/ui/window/qfV;->hUw()Z

    move-result v0

    invoke-static {p2, v0}, Lw9w/j;->j(Landroid/view/Window;Z)V

    const/16 v0, 0x11

    invoke-virtual {p2, v0}, Landroid/view/Window;->setGravity(I)V

    new-instance v0, Landroidx/compose/ui/window/K;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Landroidx/compose/ui/window/K;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    sget v1, LGy/Enc;->X9x:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Dialog:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {v0, v1, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p5, p1}, LUaz/h;->S6(F)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    new-instance p1, Landroidx/compose/ui/window/Enc$xfY;

    invoke-direct {p1}, Landroidx/compose/ui/window/Enc$xfY;-><init>()V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v0, p0, Landroidx/compose/ui/window/Enc;->T:Landroidx/compose/ui/window/K;

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_1

    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {v3}, Landroidx/compose/ui/window/Enc;->R6(Landroid/view/ViewGroup;)V

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/activity/x;->setContentView(Landroid/view/View;)V

    invoke-static {p3}, Landroidx/lifecycle/pD;->hUw(Landroid/view/View;)Landroidx/lifecycle/soy;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/lifecycle/pD;->j(Landroid/view/View;Landroidx/lifecycle/soy;)V

    invoke-static {p3}, Landroidx/lifecycle/nAU;->hUw(Landroid/view/View;)Landroidx/lifecycle/Mp;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/lifecycle/nAU;->j(Landroid/view/View;Landroidx/lifecycle/Mp;)V

    invoke-static {p3}, La02/D;->hUw(Landroid/view/View;)La02/K;

    move-result-object p1

    invoke-static {v0, p1}, La02/D;->j(Landroid/view/View;La02/K;)V

    iget-object p1, p0, Landroidx/compose/ui/window/Enc;->q:Lkotlin/jvm/functions/Function0;

    iget-object p2, p0, Landroidx/compose/ui/window/Enc;->H:Landroidx/compose/ui/window/qfV;

    invoke-virtual {p0, p1, p2, p4}, Landroidx/compose/ui/window/Enc;->db(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/qfV;LUaz/hz8;)V

    invoke-virtual {p0}, Landroidx/activity/x;->getOnBackPressedDispatcher()Landroidx/activity/Ep;

    move-result-object v0

    new-instance v3, Landroidx/compose/ui/window/Enc$A;

    invoke-direct {v3, p0}, Landroidx/compose/ui/window/Enc$A;-><init>(Landroidx/compose/ui/window/Enc;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Landroidx/activity/LxM;->j(Landroidx/activity/Ep;Landroidx/lifecycle/soy;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/BM;

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Dialog has no window"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic H(Landroidx/compose/ui/window/Enc;)Landroidx/compose/ui/window/qfV;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/window/Enc;->H:Landroidx/compose/ui/window/qfV;

    return-object p0
.end method

.method private static final R6(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    instance-of v1, p0, Landroidx/compose/ui/window/K;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    invoke-static {v2}, Landroidx/compose/ui/window/Enc;->R6(Landroid/view/ViewGroup;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final T(Landroidx/compose/ui/window/hz8;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/window/Enc;->X:Landroid/view/View;

    invoke-static {v0}, Landroidx/compose/ui/window/CU;->uKP(Landroid/view/View;)Z

    move-result v0

    invoke-static {p1, v0}, Landroidx/compose/ui/window/q;->hUw(Landroidx/compose/ui/window/hz8;Z)Z

    move-result p1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x2000

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/16 p1, -0x2001

    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/view/Window;->setFlags(II)V

    return-void
.end method

.method public static final synthetic q(Landroidx/compose/ui/window/Enc;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/window/Enc;->q:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method private final uKP(LUaz/hz8;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/window/Enc;->T:Landroidx/compose/ui/window/K;

    sget-object v1, Landroidx/compose/ui/window/Enc$CU;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method


# virtual methods
.method public final X()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/Enc;->T:Landroidx/compose/ui/window/K;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/xfY;->q()V

    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method

.method public final db(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/qfV;LUaz/hz8;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/ui/window/Enc;->q:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/ui/window/Enc;->H:Landroidx/compose/ui/window/qfV;

    invoke-virtual {p2}, Landroidx/compose/ui/window/qfV;->x()Landroidx/compose/ui/window/hz8;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/compose/ui/window/Enc;->T(Landroidx/compose/ui/window/hz8;)V

    invoke-direct {p0, p3}, Landroidx/compose/ui/window/Enc;->uKP(LUaz/hz8;)V

    invoke-virtual {p2}, Landroidx/compose/ui/window/qfV;->hUw()Z

    move-result p1

    iget-object p3, p0, Landroidx/compose/ui/window/Enc;->T:Landroidx/compose/ui/window/K;

    invoke-virtual {p2}, Landroidx/compose/ui/window/qfV;->R6()Z

    move-result v0

    invoke-virtual {p3, v0, p1}, Landroidx/compose/ui/window/K;->l(ZZ)V

    invoke-virtual {p2}, Landroidx/compose/ui/window/qfV;->cD()Z

    move-result p2

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1f

    if-ge p1, p3, :cond_1

    const/16 p1, 0x10

    goto :goto_0

    :cond_1
    const/16 p1, 0x30

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    return-void
.end method

.method public final ojl(LS1F/et;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/Enc;->T:Landroidx/compose/ui/window/K;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/window/K;->pM1(LS1F/et;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/Enc;->H:Landroidx/compose/ui/window/qfV;

    invoke-virtual {v0}, Landroidx/compose/ui/window/qfV;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x6f

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/window/Enc;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/window/Enc;->H:Landroidx/compose/ui/window/qfV;

    invoke-virtual {v1}, Landroidx/compose/ui/window/qfV;->cD()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/window/Enc;->T:Landroidx/compose/ui/window/K;

    invoke-virtual {v1, p1}, Landroidx/compose/ui/window/K;->cLW(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/window/Enc;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method
