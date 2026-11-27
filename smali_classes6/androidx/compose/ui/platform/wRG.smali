.class public final Landroidx/compose/ui/platform/wRG;
.super Ljava/lang/Object;


# static fields
.field public static final cD:I

.field public static final hUw:Landroidx/compose/ui/platform/wRG;

.field private static final j:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/platform/wRG;

    invoke-direct {v0}, Landroidx/compose/ui/platform/wRG;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/wRG;->hUw:Landroidx/compose/ui/platform/wRG;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Landroidx/compose/ui/platform/oWt;->hUw:Landroidx/compose/ui/platform/oWt$xfY;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/oWt$xfY;->cD()Landroidx/compose/ui/platform/oWt;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Landroidx/compose/ui/platform/wRG;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/platform/wRG;->cD:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/view/View;)LS1F/oc;
    .locals 7

    sget-object v0, Landroidx/compose/ui/platform/wRG;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/oWt;

    invoke-interface {v0, p1}, Landroidx/compose/ui/platform/oWt;->hUw(Landroid/view/View;)LS1F/oc;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/compose/ui/platform/R8;->ojl(Landroid/view/View;LS1F/et;)V

    sget-object v1, LQdR/cJ;->j:LQdR/cJ;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    const-string v3, "windowRecomposer cleanup"

    invoke-static {v2, v3}, LCc/V;->j(Landroid/os/Handler;Ljava/lang/String;)LCc/XSt;

    move-result-object v2

    invoke-virtual {v2}, LCc/XSt;->Kpz()LCc/XSt;

    move-result-object v2

    new-instance v4, Landroidx/compose/ui/platform/wRG$A;

    const/4 v3, 0x0

    invoke-direct {v4, v0, p1, v3}, Landroidx/compose/ui/platform/wRG$A;-><init>(LS1F/oc;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/platform/wRG$xfY;

    invoke-direct {v2, v1}, Landroidx/compose/ui/platform/wRG$xfY;-><init>(LQdR/fS;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v0
.end method
