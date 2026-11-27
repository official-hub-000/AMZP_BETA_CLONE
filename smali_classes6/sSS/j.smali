.class public interface abstract LsSS/j;
.super Ljava/lang/Object;

# interfaces
.implements LMIV/eWj;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LsSS/j$xfY;,
        LsSS/j$A;
    }
.end annotation


# static fields
.field public static final X9x:LsSS/j$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LsSS/j$xfY;->hUw:LsSS/j$xfY;

    sput-object v0, LsSS/j;->X9x:LsSS/j$xfY;

    return-void
.end method

.method public static synthetic Jd(LsSS/j;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LQ3z/CU;ZILjava/lang/Object;)LsSS/k;
    .locals 0

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, LsSS/j;->IB(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LQ3z/CU;Z)LsSS/k;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: createLayer"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic R6(LsSS/j;LsSS/uS;ZZZILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_3

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x1

    :cond_2
    invoke-interface {p0, p1, p2, p3, p4}, LsSS/j;->R(LsSS/uS;ZZZ)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onRequestMeasure"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic cD(LsSS/j;LsSS/uS;ZZILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-interface {p0, p1, p2, p3}, LsSS/j;->Bb(LsSS/uS;ZZ)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onRequestRelayout"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic f(LsSS/j;LsSS/uS;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, LsSS/j;->ak(LsSS/uS;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: forceMeasureTheSubtree"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic pM1(LsSS/j;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-interface {p0, p1}, LsSS/j;->hUw(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: measureAndLayout"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract Bb(LsSS/uS;ZZ)V
.end method

.method public abstract E(LsSS/uS;)V
.end method

.method public abstract FT(LsSS/uS;I)V
.end method

.method public abstract IB(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LQ3z/CU;Z)LsSS/k;
.end method

.method public abstract K(J)J
.end method

.method public abstract LV(LsSS/uS;)V
.end method

.method public abstract Q(LsSS/uS;I)V
.end method

.method public abstract R(LsSS/uS;ZZZ)V
.end method

.method public abstract T(Landroid/view/View;)V
.end method

.method public abstract X(LsSS/uS;)V
.end method

.method public abstract Z5u()V
.end method

.method public abstract ak(LsSS/uS;Z)V
.end method

.method public abstract cLW(LsSS/uS;)V
.end method

.method public abstract db(LsSS/uS;)V
.end method

.method public abstract getAccessibilityManager()Landroidx/compose/ui/platform/K;
.end method

.method public abstract getAutofill()Lpn/Enc;
.end method

.method public abstract getAutofillManager()Lpn/BM;
.end method

.method public abstract getAutofillTree()Lpn/Ep;
.end method

.method public abstract getClipboard()Landroidx/compose/ui/platform/CN;
.end method

.method public abstract getClipboardManager()Landroidx/compose/ui/platform/AF;
.end method

.method public abstract getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
.end method

.method public abstract getDensity()LUaz/h;
.end method

.method public abstract getDragAndDropManager()LEp/CU;
.end method

.method public abstract getFocusOwner()Lw/qfV;
.end method

.method public abstract getFontFamilyResolver()LAP/Enc$A;
.end method

.method public abstract getFontLoader()LAP/qfV$xfY;
.end method

.method public abstract getGraphicsContext()LC/EsR;
.end method

.method public abstract getHapticFeedBack()Lg/xfY;
.end method

.method public abstract getInputModeManager()LXB/A;
.end method

.method public abstract getLayoutDirection()LUaz/hz8;
.end method

.method public abstract getModifierLocalManager()Lj/V;
.end method

.method public abstract getPlacementScope()LnH/vp$xfY;
.end method

.method public abstract getPointerIconService()LMIV/Y;
.end method

.method public abstract getRectManager()LVZ/A;
.end method

.method public abstract getRoot()LsSS/uS;
.end method

.method public abstract getSemanticsOwner()Lf/MY;
.end method

.method public abstract getSharedDrawScope()LsSS/KLa;
.end method

.method public abstract getShowLayoutBounds()Z
.end method

.method public abstract getSnapshotObserver()LsSS/AF;
.end method

.method public abstract getSoftwareKeyboardController()Landroidx/compose/ui/platform/tjF;
.end method

.method public abstract getTextInputService()LGZ0/vp;
.end method

.method public abstract getTextToolbar()Landroidx/compose/ui/platform/NcE;
.end method

.method public abstract getViewConfiguration()Landroidx/compose/ui/platform/F4r;
.end method

.method public abstract getWindowInfo()Landroidx/compose/ui/platform/ACj;
.end method

.method public abstract hUw(Z)V
.end method

.method public abstract j(LsSS/uS;)V
.end method

.method public abstract jE(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract nvG()V
.end method

.method public abstract q(LsSS/uS;J)V
.end method

.method public abstract setShowLayoutBounds(Z)V
.end method

.method public abstract uKP(LsSS/uS;)V
.end method

.method public abstract x(J)J
.end method

.method public abstract x1(Lkotlin/jvm/functions/Function0;)V
.end method
