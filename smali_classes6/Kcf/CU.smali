.class final LKcf/CU;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LKcf/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKcf/CU;

    invoke-direct {v0}, LKcf/CU;-><init>()V

    sput-object v0, LKcf/CU;->hUw:LKcf/CU;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(Ljava/util/function/IntConsumer;I)V
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method public static synthetic hUw(Ljava/util/function/IntConsumer;I)V
    .locals 0

    invoke-static {p0, p1}, LKcf/CU;->cD(Ljava/util/function/IntConsumer;I)V

    return-void
.end method


# virtual methods
.method public final j(Liu7/Tn;LLCA/N5W;Landroid/view/inputmethod/HandwritingGesture;Landroidx/compose/ui/platform/F4r;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    if-eqz p1, :cond_0

    sget-object v0, LKcf/WHS;->hUw:LKcf/WHS;

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    move-object v4, p4

    move-object v5, p7

    invoke-virtual/range {v0 .. v5}, LKcf/WHS;->q(Liu7/Tn;Landroid/view/inputmethod/HandwritingGesture;LLCA/N5W;Landroidx/compose/ui/platform/F4r;Lkotlin/jvm/functions/Function1;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    if-nez p6, :cond_1

    return-void

    :cond_1
    if-eqz p5, :cond_2

    new-instance p2, LKcf/A;

    invoke-direct {p2, p6, p1}, LKcf/A;-><init>(Ljava/util/function/IntConsumer;I)V

    invoke-interface {p5, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-interface {p6, p1}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method public final x(Liu7/Tn;LLCA/N5W;Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LKcf/WHS;->hUw:LKcf/WHS;

    invoke-virtual {v0, p1, p3, p2, p4}, LKcf/WHS;->l(Liu7/Tn;Landroid/view/inputmethod/PreviewableHandwritingGesture;LLCA/N5W;Landroid/os/CancellationSignal;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
