.class public final Landroidx/compose/ui/platform/AndroidComposeView;
.super Landroid/view/ViewGroup;

# interfaces
.implements LsSS/j;
.implements Landroidx/compose/ui/platform/CG;
.implements LMIV/cY;
.implements Landroidx/lifecycle/V;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/AndroidComposeView$xfY;,
        Landroidx/compose/ui/platform/AndroidComposeView$A;
    }
.end annotation


# static fields
.field private static En:Ljava/lang/reflect/Method;

.field public static final W3V:Landroidx/compose/ui/platform/AndroidComposeView$xfY;

.field private static YU:Ljava/lang/Class;

.field public static final i2:I


# instance fields
.field private AI:Ljava/util/List;

.field private final AM:Landroidx/compose/ui/platform/Ki;

.field private final B:Lg/xfY;

.field private C:Z

.field private final D1:Lpn/V;

.field private final E:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;

.field private final F:LVZ/A;

.field private Frn:Z

.field private final GO:Lf/MY;

.field private final H:Lf/h;

.field private final Ie:Landroidx/compose/ui/platform/NcE;

.field private final If:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private final J:Landroidx/compose/ui/platform/F;

.field private Jju:J

.field private final Jm:Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;

.field private final K:LC/Nrb;

.field private final KE:LPw/Enc;

.field private M:Lz2/A;

.field private N:Lkotlin/jvm/functions/Function1;

.field private Odv:Z

.field private final PC0:Landroidx/compose/ui/platform/Mp;

.field private final Pg:LS1F/j;

.field private Q:Z

.field private QR:Z

.field private final R:Landroidx/compose/ui/platform/F4r;

.field private S:J

.field private ST5:J

.field private final T:Landroidx/compose/ui/semantics/EmptySemanticsElement;

.field private final ToE:Landroidx/compose/ui/platform/Enc;

.field private XA:Z

.field private final Yd:LMIV/Uk;

.field private final Z0:Landroidx/compose/ui/platform/AndroidComposeView$uZ5;

.field private final Zk:[F

.field private final Zq:Ljava/util/List;

.field private final ah:Landroidx/compose/ui/platform/Xat;

.field private final ak:Landroidx/compose/ui/h;

.field private final b9Y:[F

.field private cD:Z

.field private final cKj:LAP/qfV$xfY;

.field private final cak:LGZ0/vp;

.field private final cv:Landroidx/collection/kh;

.field private final d:LsSS/TX;

.field private final dav:Lj/V;

.field private final db:Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;

.field private final e:Landroidx/compose/ui/platform/qfV;

.field private final e0E:LMIV/c;

.field private final e4D:LGZ0/tqK;

.field private final f:Landroidx/compose/ui/h;

.field private final g:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final g2:LS1F/j;

.field private h:J

.field private final hP:[I

.field private hsj:Z

.field private i6:LUaz/A;

.field private iVU:Landroidx/compose/ui/platform/fS;

.field private j:J

.field private final jV:LMIV/Y;

.field private jgN:Z

.field private l:Lkotlin/coroutines/CoroutineContext;

.field private final lU:LS1F/eHL;

.field private m:I

.field private m0:Landroid/view/MotionEvent;

.field private final n:LC/EsR;

.field private final nG:LXB/CU;

.field private final o:Landroidx/compose/ui/platform/H;

.field private oiZ:Lkotlin/jvm/functions/Function1;

.field private final q:LS1F/j;

.field private final r7:Landroidx/collection/vp;

.field private final r8t:LsSS/PA;

.field private rs:Z

.field private t:Z

.field private final tEh:[F

.field private final uM:Ljava/util/concurrent/atomic/AtomicReference;

.field private final uq6:LS1F/j;

.field private final v5:Lpn/h;

.field private final w:Lw/qfV;

.field private final w0:Lpn/Ep;

.field private final wx:Lkotlin/jvm/functions/Function0;

.field private final x:LsSS/KLa;

.field private final yy:Ljava/lang/Runnable;

.field private final z:LsSS/uS;

.field private final z2f:Landroidx/compose/ui/platform/tjF;

.field private za:Landroidx/compose/ui/platform/Bt;

.field private final zm:LsSS/AF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeView$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->W3V:Landroidx/compose/ui/platform/AndroidComposeView$xfY;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/platform/AndroidComposeView;->i2:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;)V
    .locals 13

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    sget-object v0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v0}, Lh/XSt$xfY;->j()J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j:J

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->cD:Z

    new-instance v2, LsSS/KLa;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, v3}, LsSS/KLa;-><init>(LAt/xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x:LsSS/KLa;

    invoke-static {p1}, LUaz/xfY;->hUw(Landroid/content/Context;)LUaz/h;

    move-result-object v2

    invoke-static {}, LS1F/T;->cLW()LS1F/a;

    move-result-object v4

    invoke-static {v2, v4}, LS1F/T;->X(Ljava/lang/Object;LS1F/a;)LS1F/j;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q:LS1F/j;

    new-instance v2, Lf/h;

    invoke-direct {v2}, Lf/h;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H:Lf/h;

    new-instance v4, Landroidx/compose/ui/semantics/EmptySemanticsElement;

    invoke-direct {v4, v2}, Landroidx/compose/ui/semantics/EmptySemanticsElement;-><init>(Lf/h;)V

    iput-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T:Landroidx/compose/ui/semantics/EmptySemanticsElement;

    new-instance v5, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;

    invoke-direct {v5, p0}, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->db:Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;

    new-instance v6, Landroidx/compose/ui/focus/FocusOwnerImpl;

    new-instance v7, Landroidx/compose/ui/platform/AndroidComposeView$K;

    invoke-direct {v7, p0}, Landroidx/compose/ui/platform/AndroidComposeView$K;-><init>(Ljava/lang/Object;)V

    new-instance v8, Landroidx/compose/ui/platform/AndroidComposeView$qfV;

    invoke-direct {v8, p0}, Landroidx/compose/ui/platform/AndroidComposeView$qfV;-><init>(Ljava/lang/Object;)V

    new-instance v9, Landroidx/compose/ui/platform/AndroidComposeView$Enc;

    invoke-direct {v9, p0}, Landroidx/compose/ui/platform/AndroidComposeView$Enc;-><init>(Ljava/lang/Object;)V

    new-instance v10, Landroidx/compose/ui/platform/AndroidComposeView$F;

    invoke-direct {v10, p0}, Landroidx/compose/ui/platform/AndroidComposeView$F;-><init>(Ljava/lang/Object;)V

    new-instance v11, Landroidx/compose/ui/platform/AndroidComposeView$D;

    invoke-direct {v11, p0}, Landroidx/compose/ui/platform/AndroidComposeView$D;-><init>(Ljava/lang/Object;)V

    new-instance v12, Landroidx/compose/ui/platform/AndroidComposeView$Zv9;

    invoke-direct {v12, p0}, Landroidx/compose/ui/platform/AndroidComposeView$Zv9;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v6 .. v12}, Landroidx/compose/ui/focus/FocusOwnerImpl;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w:Lw/qfV;

    iput-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l:Lkotlin/coroutines/CoroutineContext;

    new-instance p2, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;

    new-instance v6, Landroidx/compose/ui/platform/AndroidComposeView$c;

    invoke-direct {v6, p0}, Landroidx/compose/ui/platform/AndroidComposeView$c;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, v6}, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;-><init>(Lkotlin/jvm/functions/Function3;)V

    iput-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;

    new-instance p2, Landroidx/compose/ui/platform/Xat;

    invoke-direct {p2}, Landroidx/compose/ui/platform/Xat;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ah:Landroidx/compose/ui/platform/Xat;

    sget-object p2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    new-instance v6, Landroidx/compose/ui/platform/AndroidComposeView$x;

    invoke-direct {v6, p0}, Landroidx/compose/ui/platform/AndroidComposeView$x;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    invoke-static {p2, v6}, Landroidx/compose/ui/input/key/xfY;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v6

    iput-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ak:Landroidx/compose/ui/h;

    sget-object v7, Landroidx/compose/ui/platform/AndroidComposeView$s;->j:Landroidx/compose/ui/platform/AndroidComposeView$s;

    invoke-static {p2, v7}, Landroidx/compose/ui/input/rotary/xfY;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v7

    iput-object v7, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f:Landroidx/compose/ui/h;

    new-instance v8, LC/Nrb;

    invoke-direct {v8}, LC/Nrb;-><init>()V

    iput-object v8, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K:LC/Nrb;

    new-instance v8, Landroidx/compose/ui/platform/vp;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v9

    invoke-direct {v8, v9}, Landroidx/compose/ui/platform/vp;-><init>(Landroid/view/ViewConfiguration;)V

    iput-object v8, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R:Landroidx/compose/ui/platform/F4r;

    new-instance v8, LsSS/uS;

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-direct {v8, v10, v10, v9, v3}, LsSS/uS;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v9, LnH/Bt;->j:LnH/Bt;

    invoke-virtual {v8, v9}, LsSS/uS;->FT(LnH/VI;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()LUaz/h;

    move-result-object v9

    invoke-virtual {v8, v9}, LsSS/uS;->x(LUaz/h;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewConfiguration()Landroidx/compose/ui/platform/F4r;

    move-result-object v9

    invoke-virtual {v8, v9}, LsSS/uS;->uKP(Landroidx/compose/ui/platform/F4r;)V

    invoke-virtual {p2, v4}, Landroidx/compose/ui/h$xfY;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p2

    invoke-interface {p2, v7}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p2

    invoke-interface {p2, v6}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lw/qfV;

    move-result-object v4

    invoke-interface {v4}, Lw/qfV;->ojl()Landroidx/compose/ui/h;

    move-result-object v4

    invoke-interface {p2, v4}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDragAndDropManager()Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->x()Landroidx/compose/ui/h;

    move-result-object v4

    invoke-interface {p2, v4}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p2

    invoke-interface {p2, v5}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p2

    invoke-virtual {v8, p2}, LsSS/uS;->cLW(Landroidx/compose/ui/h;)V

    iput-object v8, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:LsSS/uS;

    invoke-static {}, Landroidx/collection/x;->cD()Landroidx/collection/kh;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->cv:Landroidx/collection/kh;

    new-instance p2, LVZ/A;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Landroidx/collection/kh;

    move-result-object v4

    invoke-direct {p2, v4}, LVZ/A;-><init>(Landroidx/collection/m;)V

    iput-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F:LVZ/A;

    iput-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d:LsSS/TX;

    new-instance p2, Lf/MY;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()LsSS/uS;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Landroidx/collection/kh;

    move-result-object v5

    invoke-direct {p2, v4, v2, v5}, Lf/MY;-><init>(LsSS/uS;Lf/h;Landroidx/collection/m;)V

    iput-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->GO:Lf/MY;

    new-instance p2, Landroidx/compose/ui/platform/Ki;

    invoke-direct {p2, p0}, Landroidx/compose/ui/platform/Ki;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->AM:Landroidx/compose/ui/platform/Ki;

    new-instance v2, Lz2/A;

    new-instance v4, Landroidx/compose/ui/platform/AndroidComposeView$V;

    invoke-direct {v4, p0}, Landroidx/compose/ui/platform/AndroidComposeView$V;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, p0, v4}, Lz2/A;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M:Lz2/A;

    new-instance v2, Landroidx/compose/ui/platform/qfV;

    invoke-direct {v2, p1}, Landroidx/compose/ui/platform/qfV;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e:Landroidx/compose/ui/platform/qfV;

    invoke-static {p0}, LC/KLa;->hUw(Landroid/view/ViewGroup;)LC/EsR;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n:LC/EsR;

    new-instance v2, Lpn/Ep;

    invoke-direct {v2}, Lpn/Ep;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w0:Lpn/Ep;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Zq:Ljava/util/List;

    new-instance v2, LMIV/c;

    invoke-direct {v2}, LMIV/c;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e0E:LMIV/c;

    new-instance v2, LMIV/Uk;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()LsSS/uS;

    move-result-object v4

    invoke-direct {v2, v4}, LMIV/Uk;-><init>(LsSS/uS;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Yd:LMIV/Uk;

    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView$XSt;->j:Landroidx/compose/ui/platform/AndroidComposeView$XSt;

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->oiZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->Zk()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lpn/h;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofillTree()Lpn/Ep;

    move-result-object v4

    invoke-direct {v2, p0, v4}, Lpn/h;-><init>(Landroid/view/View;Lpn/Ep;)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v5:Lpn/h;

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->Zk()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lpn/xfY;->hUw()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lpn/A;->hUw(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v4, Lpn/V;

    new-instance v5, Lpn/N;

    invoke-direct {v5, v2}, Lpn/N;-><init>(Landroid/view/autofill/AutofillManager;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lf/MY;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()LVZ/A;

    move-result-object v8

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    move-object v7, p0

    invoke-direct/range {v4 .. v9}, Lpn/V;-><init>(Lpn/g;Lf/MY;Landroid/view/View;LVZ/A;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v7, p0

    const-string p1, "Autofill service could not be located."

    invoke-static {p1}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_2
    move-object v7, p0

    move-object v4, v3

    :goto_1
    iput-object v4, v7, Landroidx/compose/ui/platform/AndroidComposeView;->D1:Lpn/V;

    new-instance v2, Landroidx/compose/ui/platform/F;

    invoke-direct {v2, p1}, Landroidx/compose/ui/platform/F;-><init>(Landroid/content/Context;)V

    iput-object v2, v7, Landroidx/compose/ui/platform/AndroidComposeView;->J:Landroidx/compose/ui/platform/F;

    new-instance v2, Landroidx/compose/ui/platform/Enc;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboardManager()Landroidx/compose/ui/platform/F;

    move-result-object v4

    invoke-direct {v2, v4}, Landroidx/compose/ui/platform/Enc;-><init>(Landroidx/compose/ui/platform/F;)V

    iput-object v2, v7, Landroidx/compose/ui/platform/AndroidComposeView;->ToE:Landroidx/compose/ui/platform/Enc;

    new-instance v2, LsSS/AF;

    new-instance v4, Landroidx/compose/ui/platform/AndroidComposeView$Tn;

    invoke-direct {v4, p0}, Landroidx/compose/ui/platform/AndroidComposeView$Tn;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    invoke-direct {v2, v4}, LsSS/AF;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v7, Landroidx/compose/ui/platform/AndroidComposeView;->zm:LsSS/AF;

    new-instance v2, LsSS/PA;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()LsSS/uS;

    move-result-object v4

    invoke-direct {v2, v4}, LsSS/PA;-><init>(LsSS/uS;)V

    iput-object v2, v7, Landroidx/compose/ui/platform/AndroidComposeView;->r8t:LsSS/PA;

    const v2, 0x7fffffff

    int-to-long v4, v2

    const/16 v2, 0x20

    shl-long v8, v4, v2

    const-wide v11, 0xffffffffL

    and-long/2addr v4, v11

    or-long/2addr v4, v8

    invoke-static {v4, v5}, LUaz/Zv9;->q(J)J

    move-result-wide v4

    iput-wide v4, v7, Landroidx/compose/ui/platform/AndroidComposeView;->h:J

    filled-new-array {v10, v10}, [I

    move-result-object v2

    iput-object v2, v7, Landroidx/compose/ui/platform/AndroidComposeView;->hP:[I

    invoke-static {v3, v1, v3}, LC/r7;->cD([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    move-result-object v2

    iput-object v2, v7, Landroidx/compose/ui/platform/AndroidComposeView;->b9Y:[F

    invoke-static {v3, v1, v3}, LC/r7;->cD([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    move-result-object v4

    iput-object v4, v7, Landroidx/compose/ui/platform/AndroidComposeView;->Zk:[F

    invoke-static {v3, v1, v3}, LC/r7;->cD([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    move-result-object v4

    iput-object v4, v7, Landroidx/compose/ui/platform/AndroidComposeView;->tEh:[F

    const-wide/16 v4, -0x1

    iput-wide v4, v7, Landroidx/compose/ui/platform/AndroidComposeView;->S:J

    invoke-virtual {v0}, Lh/XSt$xfY;->hUw()J

    move-result-wide v4

    iput-wide v4, v7, Landroidx/compose/ui/platform/AndroidComposeView;->ST5:J

    iput-boolean v1, v7, Landroidx/compose/ui/platform/AndroidComposeView;->hsj:Z

    const/4 v0, 0x2

    invoke-static {v3, v3, v0, v3}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v4

    iput-object v4, v7, Landroidx/compose/ui/platform/AndroidComposeView;->g2:LS1F/j;

    new-instance v4, Landroidx/compose/ui/platform/AndroidComposeView$Uk;

    invoke-direct {v4, p0}, Landroidx/compose/ui/platform/AndroidComposeView$Uk;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    invoke-static {v4}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object v4

    iput-object v4, v7, Landroidx/compose/ui/platform/AndroidComposeView;->lU:LS1F/eHL;

    new-instance v4, Landroidx/compose/ui/platform/Zv9;

    invoke-direct {v4, p0}, Landroidx/compose/ui/platform/Zv9;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v4, v7, Landroidx/compose/ui/platform/AndroidComposeView;->g:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v4, Landroidx/compose/ui/platform/AWD;

    invoke-direct {v4, p0}, Landroidx/compose/ui/platform/AWD;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v4, v7, Landroidx/compose/ui/platform/AndroidComposeView;->If:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    new-instance v4, Landroidx/compose/ui/platform/et;

    invoke-direct {v4, p0}, Landroidx/compose/ui/platform/et;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v4, v7, Landroidx/compose/ui/platform/AndroidComposeView;->Jm:Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;

    new-instance v4, LGZ0/tqK;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    move-result-object v5

    invoke-direct {v4, v5, p0}, LGZ0/tqK;-><init>(Landroid/view/View;LMIV/cY;)V

    iput-object v4, v7, Landroidx/compose/ui/platform/AndroidComposeView;->e4D:LGZ0/tqK;

    new-instance v5, LGZ0/vp;

    invoke-static {}, Landroidx/compose/ui/platform/kh;->X()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGZ0/g;

    invoke-direct {v5, v4}, LGZ0/vp;-><init>(LGZ0/g;)V

    iput-object v5, v7, Landroidx/compose/ui/platform/AndroidComposeView;->cak:LGZ0/vp;

    invoke-static {}, LGy/Zv9;->hUw()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v4

    iput-object v4, v7, Landroidx/compose/ui/platform/AndroidComposeView;->uM:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Landroidx/compose/ui/platform/MfS;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getTextInputService()LGZ0/vp;

    move-result-object v5

    invoke-direct {v4, v5}, Landroidx/compose/ui/platform/MfS;-><init>(LGZ0/vp;)V

    iput-object v4, v7, Landroidx/compose/ui/platform/AndroidComposeView;->z2f:Landroidx/compose/ui/platform/tjF;

    new-instance v4, Landroidx/compose/ui/platform/g;

    invoke-direct {v4, p1}, Landroidx/compose/ui/platform/g;-><init>(Landroid/content/Context;)V

    iput-object v4, v7, Landroidx/compose/ui/platform/AndroidComposeView;->cKj:LAP/qfV$xfY;

    invoke-static {p1}, LAP/AWD;->hUw(Landroid/content/Context;)LAP/Enc$A;

    move-result-object v4

    invoke-static {}, LS1F/T;->cLW()LS1F/a;

    move-result-object v5

    invoke-static {v4, v5}, LS1F/T;->X(Ljava/lang/Object;LS1F/a;)LS1F/j;

    move-result-object v4

    iput-object v4, v7, Landroidx/compose/ui/platform/AndroidComposeView;->uq6:LS1F/j;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-direct {p0, v4}, Landroidx/compose/ui/platform/AndroidComposeView;->If(Landroid/content/res/Configuration;)I

    move-result v4

    iput v4, v7, Landroidx/compose/ui/platform/AndroidComposeView;->m:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/focus/V;->R6(I)LUaz/hz8;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, LUaz/hz8;->j:LUaz/hz8;

    :cond_3
    invoke-static {p1, v3, v0, v3}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, v7, Landroidx/compose/ui/platform/AndroidComposeView;->Pg:LS1F/j;

    new-instance p1, Lg/CU;

    invoke-direct {p1, p0}, Lg/CU;-><init>(Landroid/view/View;)V

    iput-object p1, v7, Landroidx/compose/ui/platform/AndroidComposeView;->B:Lg/xfY;

    new-instance p1, LXB/CU;

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LXB/xfY;->j:LXB/xfY$xfY;

    invoke-virtual {v0}, LXB/xfY$xfY;->j()I

    move-result v0

    goto :goto_2

    :cond_4
    sget-object v0, LXB/xfY;->j:LXB/xfY$xfY;

    invoke-virtual {v0}, LXB/xfY$xfY;->hUw()I

    move-result v0

    :goto_2
    new-instance v4, Landroidx/compose/ui/platform/AndroidComposeView$CU;

    invoke-direct {v4, p0}, Landroidx/compose/ui/platform/AndroidComposeView$CU;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    invoke-direct {p1, v0, v4, v3}, LXB/CU;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v7, Landroidx/compose/ui/platform/AndroidComposeView;->nG:LXB/CU;

    new-instance p1, Lj/V;

    invoke-direct {p1, p0}, Lj/V;-><init>(LsSS/j;)V

    iput-object p1, v7, Landroidx/compose/ui/platform/AndroidComposeView;->dav:Lj/V;

    new-instance p1, Landroidx/compose/ui/platform/eWj;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/eWj;-><init>(Landroid/view/View;)V

    iput-object p1, v7, Landroidx/compose/ui/platform/AndroidComposeView;->Ie:Landroidx/compose/ui/platform/NcE;

    new-instance p1, Landroidx/compose/ui/platform/H;

    invoke-direct {p1}, Landroidx/compose/ui/platform/H;-><init>()V

    iput-object p1, v7, Landroidx/compose/ui/platform/AndroidComposeView;->o:Landroidx/compose/ui/platform/H;

    new-instance p1, Landroidx/collection/vp;

    invoke-direct {p1, v10, v1, v3}, Landroidx/collection/vp;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v7, Landroidx/compose/ui/platform/AndroidComposeView;->r7:Landroidx/collection/vp;

    new-instance p1, Landroidx/compose/ui/platform/AndroidComposeView$uZ5;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/AndroidComposeView$uZ5;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object p1, v7, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:Landroidx/compose/ui/platform/AndroidComposeView$uZ5;

    new-instance p1, Landroidx/compose/ui/platform/m;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/m;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object p1, v7, Landroidx/compose/ui/platform/AndroidComposeView;->yy:Ljava/lang/Runnable;

    new-instance p1, Landroidx/compose/ui/platform/AndroidComposeView$soy;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/AndroidComposeView$soy;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object p1, v7, Landroidx/compose/ui/platform/AndroidComposeView;->wx:Lkotlin/jvm/functions/Function0;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge p1, v0, :cond_5

    new-instance v4, Landroidx/compose/ui/platform/pD;

    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/platform/pD;-><init>([FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_5
    new-instance v4, Landroidx/compose/ui/platform/Nrb;

    invoke-direct {v4}, Landroidx/compose/ui/platform/Nrb;-><init>()V

    :goto_3
    iput-object v4, v7, Landroidx/compose/ui/platform/AndroidComposeView;->PC0:Landroidx/compose/ui/platform/Mp;

    iget-object v2, v7, Landroidx/compose/ui/platform/AndroidComposeView;->M:Lz2/A;

    invoke-virtual {p0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    const/16 v2, 0x1a

    if-lt p1, v2, :cond_6

    sget-object v2, Landroidx/compose/ui/platform/KLa;->hUw:Landroidx/compose/ui/platform/KLa;

    invoke-virtual {v2, p0, v1, v10}, Landroidx/compose/ui/platform/KLa;->hUw(Landroid/view/View;IZ)V

    :cond_6
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {p0, p2}, Lw9w/Xo;->h(Landroid/view/View;Lw9w/xfY;)V

    sget-object p2, Landroidx/compose/ui/platform/CG;->x1:Landroidx/compose/ui/platform/CG$xfY;

    invoke-virtual {p2}, Landroidx/compose/ui/platform/CG$xfY;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDragAndDropManager()Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()LsSS/uS;

    move-result-object p2

    invoke-virtual {p2, p0}, LsSS/uS;->x1(LsSS/j;)V

    if-lt p1, v0, :cond_8

    sget-object p2, Landroidx/compose/ui/platform/s;->hUw:Landroidx/compose/ui/platform/s;

    invoke-virtual {p2, p0}, Landroidx/compose/ui/platform/s;->hUw(Landroid/view/View;)V

    :cond_8
    const/16 p2, 0x1f

    if-lt p1, p2, :cond_9

    new-instance v3, LPw/Enc;

    invoke-direct {v3}, LPw/Enc;-><init>()V

    :cond_9
    iput-object v3, v7, Landroidx/compose/ui/platform/AndroidComposeView;->KE:LPw/Enc;

    new-instance p1, Landroidx/compose/ui/platform/AndroidComposeView$hz8;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/AndroidComposeView$hz8;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object p1, v7, Landroidx/compose/ui/platform/AndroidComposeView;->jV:LMIV/Y;

    return-void
.end method

.method public static final synthetic AI(Landroidx/compose/ui/platform/AndroidComposeView;)Landroidx/compose/ui/platform/AndroidComposeView$uZ5;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:Landroidx/compose/ui/platform/AndroidComposeView$uZ5;

    return-object p0
.end method

.method public static final synthetic AM(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private final B(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final CB()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ah:Landroidx/compose/ui/platform/Xat;

    invoke-static {v0}, Landroidx/compose/ui/platform/Xat;->j(Landroidx/compose/ui/platform/Xat;)LS1F/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/platform/Xo;->x(Landroidx/compose/ui/platform/AndroidComposeView;)J

    move-result-wide v1

    invoke-static {v1, v2}, LUaz/x;->j(J)LUaz/x;

    move-result-object v1

    invoke-interface {v0, v1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final synthetic D1(Landroidx/compose/ui/platform/AndroidComposeView;I)Z
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->Jju(I)Z

    move-result p0

    return p0
.end method

.method static synthetic En(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/MotionEvent;IJZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/AndroidComposeView;->YU(Landroid/view/MotionEvent;IJZ)V

    return-void
.end method

.method public static synthetic F(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->jV(Landroidx/compose/ui/platform/AndroidComposeView;)V

    return-void
.end method

.method private final Frn()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->PC0:Landroidx/compose/ui/platform/Mp;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Zk:[F

    invoke-interface {v0, p0, v1}, Landroidx/compose/ui/platform/Mp;->hUw(Landroid/view/View;[F)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Zk:[F

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->tEh:[F

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/DW;->hUw([F[F)Z

    return-void
.end method

.method public static final synthetic GO(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Hm(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->W3V(Landroidx/compose/ui/platform/AndroidComposeView;)V

    return-void
.end method

.method private final Ie()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, LGy/c;->R6:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->clearFocus()V

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-super {p0}, Landroid/view/ViewGroup;->clearFocus()V

    return-void
.end method

.method private final If(Landroid/content/res/Configuration;)I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Landroidx/compose/ui/platform/D;->hUw(Landroid/content/res/Configuration;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private static final JHw(Landroidx/compose/ui/platform/AndroidComposeView;Z)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->nG:LXB/CU;

    if-eqz p1, :cond_0

    sget-object p1, LXB/xfY;->j:LXB/xfY$xfY;

    invoke-virtual {p1}, LXB/xfY$xfY;->j()I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, LXB/xfY;->j:LXB/xfY$xfY;

    invoke-virtual {p1}, LXB/xfY$xfY;->hUw()I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, LXB/CU;->j(I)V

    return-void
.end method

.method private final Jju(I)Z
    .locals 10

    sget-boolean v0, LGy/c;->R6:Z

    const-string v1, "Invalid focus direction"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_6

    sget-object v0, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->j()I

    move-result v4

    invoke-static {p1, v4}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->cD()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/focus/V;->cD(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->m0()Lh/cY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LC/sXL;->j(Lh/cY;)Landroid/graphics/Rect;

    move-result-object v2

    :cond_1
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, p0, v1, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0, v2, p1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1, v2}, Landroidx/compose/ui/focus/V;->j(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p1

    return p1

    :cond_3
    return v3

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    return v3

    :cond_6
    sget-object v0, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->j()I

    move-result v4

    invoke-static {p1, v4}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->cD()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->za:Landroidx/compose/ui/platform/Bt;

    if-nez v0, :cond_8

    return v3

    :cond_8
    invoke-static {p1}, Landroidx/compose/ui/focus/V;->cD(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v6

    invoke-static {p1}, Landroidx/compose/ui/focus/c;->hUw(I)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_a

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1a

    if-lt p1, v7, :cond_9

    invoke-virtual {v6, v4, v5, v1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    goto :goto_2

    :cond_9
    sget-object p1, Landroidx/compose/ui/platform/Ih;->x:Landroidx/compose/ui/platform/Ih$A;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/Ih$A;->hUw()Landroidx/compose/ui/platform/Ih;

    move-result-object p1

    invoke-virtual {p1, v4, v5, v1}, Landroidx/compose/ui/platform/Ih;->x(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    goto :goto_2

    :cond_a
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->m0()Lh/cY;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {p1}, LC/sXL;->j(Lh/cY;)Landroid/graphics/Rect;

    move-result-object v2

    :cond_b
    invoke-virtual {v6, v4, v2, v1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->hP:[I

    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_c
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->hP:[I

    aget v6, v4, v3

    const/4 v7, 0x1

    aget v8, v4, v7

    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    if-eqz v2, :cond_d

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->hP:[I

    aget v9, v4, v3

    sub-int/2addr v9, v6

    aget v4, v4, v7

    sub-int/2addr v4, v8

    invoke-virtual {v2, v9, v4}, Landroid/graphics/Rect;->offset(II)V

    :cond_d
    :goto_2
    if-eqz p1, :cond_11

    if-ne p1, v5, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_f

    if-eq v4, v0, :cond_f

    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_3

    :cond_f
    if-nez v4, :cond_10

    return v3

    :cond_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v2}, Landroidx/compose/ui/focus/V;->j(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p1

    return p1

    :cond_11
    :goto_4
    return v3

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "view hasFocus but root can\'t find it"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    :goto_5
    return v3
.end method

.method private static final Jm(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->iM()V

    return-void
.end method

.method static synthetic KE(Landroidx/compose/ui/platform/AndroidComposeView;LsSS/uS;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->Odv(LsSS/uS;)V

    return-void
.end method

.method public static final synthetic M(Landroidx/compose/ui/platform/AndroidComposeView;I)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->lU(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic MgY(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->Jm(Landroidx/compose/ui/platform/AndroidComposeView;)V

    return-void
.end method

.method private final N(ILandroid/view/View;)Landroid/view/View;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_2

    const-string v0, "getAccessibilityViewId"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    invoke-virtual {v3, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->N(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private final Odv(LsSS/uS;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_1

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, LsSS/uS;->b9Y()LsSS/uS$cY;

    move-result-object v0

    sget-object v1, LsSS/uS$cY;->j:LsSS/uS$cY;

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->S(LsSS/uS;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LsSS/uS;->g()LsSS/uS;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()LsSS/uS;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_4
    return-void
.end method

.method private final Pg(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v1
.end method

.method private final QR(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v3, :cond_0

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->nvG()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->QR(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final RF(LEp/cY;JLkotlin/jvm/functions/Function1;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v1, v0}, LUaz/V;->hUw(FF)LUaz/h;

    move-result-object v3

    new-instance v2, LEp/xfY;

    const/4 v7, 0x0

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v2 .. v7}, LEp/xfY;-><init>(LUaz/h;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p2, Landroidx/compose/ui/platform/Tn;->hUw:Landroidx/compose/ui/platform/Tn;

    invoke-virtual {p2, p0, p1, v2}, Landroidx/compose/ui/platform/Tn;->hUw(Landroid/view/View;LEp/cY;LEp/xfY;)Z

    move-result p1

    return p1
.end method

.method private final S(LsSS/uS;)Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LsSS/uS;->g()LsSS/uS;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LsSS/uS;->t()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private final ST5(I)J
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->r7(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    const p1, 0x7fffffff

    invoke-direct {p0, v2, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->r7(II)J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-direct {p0, v2, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->r7(II)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final W3V(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Frn:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m0:Landroid/view/MotionEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->i2(Landroid/view/MotionEvent;)I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The ACTION_HOVER_EXIT event was not cleared."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic X9x(Landroidx/compose/ui/platform/AndroidComposeView;Z)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->JHw(Landroidx/compose/ui/platform/AndroidComposeView;Z)V

    return-void
.end method

.method public static final synthetic XA(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/focus/h;Lh/cY;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->o(Landroidx/compose/ui/focus/h;Lh/cY;)Z

    move-result p0

    return p0
.end method

.method private final YU(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, -0x1

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    const/4 v7, 0x6

    if-eq v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    goto :goto_0

    :cond_1
    const/16 v2, 0x9

    if-eq v5, v2, :cond_2

    const/16 v2, 0xa

    if-eq v5, v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ltz v3, :cond_3

    move v7, v6

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    sub-int/2addr v2, v7

    if-nez v2, :cond_4

    return-void

    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v2, :cond_5

    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v2, :cond_6

    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_4
    if-ge v9, v2, :cond_9

    if-ltz v3, :cond_8

    if-ge v9, v3, :cond_7

    goto :goto_5

    :cond_7
    move v10, v6

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v10, 0x0

    :goto_6
    add-int/2addr v10, v9

    aget-object v11, v7, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v11, v8, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v4, v10

    const/16 v10, 0x20

    shl-long/2addr v13, v10

    const-wide v15, 0xffffffffL

    and-long/2addr v4, v15

    or-long/2addr v4, v13

    invoke-static {v4, v5}, Lh/XSt;->R6(J)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->ah(J)J

    move-result-wide v4

    shr-long v13, v4, v10

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    and-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v9, v9, 0x1

    move/from16 v5, p2

    goto :goto_4

    :cond_9
    if-eqz p5, :cond_a

    const/4 v10, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    move v10, v4

    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    cmp-long v3, v3, v11

    if-nez v3, :cond_b

    move-wide/from16 v3, p3

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v16

    move/from16 v5, p2

    move v6, v2

    move-wide v1, v3

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->e0E:LMIV/c;

    invoke-virtual {v2, v1, v0}, LMIV/c;->cD(Landroid/view/MotionEvent;LMIV/eWj;)LMIV/Gc;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->Yd:LMIV/Uk;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v4}, LMIV/Uk;->j(LMIV/Gc;LMIV/eWj;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public static final synthetic Yd(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->Ie()V

    return-void
.end method

.method private final Z0()V
    .locals 6

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->QR:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:J

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->Frn()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->hP:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->hP:[I

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->hP:[I

    aget v1, v0, v2

    int-to-float v1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v1

    sub-float/2addr v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ST5:J

    :cond_1
    return-void
.end method

.method private final Zk()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic Zq(Landroidx/compose/ui/platform/AndroidComposeView;)J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Jju:J

    return-wide v0
.end method

.method private final b9Y(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->AM:Landroidx/compose/ui/platform/Ki;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/Ki;->D1()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->AM:Landroidx/compose/ui/platform/Ki;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/Ki;->J()Landroidx/collection/LxM;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Landroidx/collection/D;->R6(II)I

    move-result p1

    if-eq p1, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->AM:Landroidx/compose/ui/platform/Ki;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/Ki;->v5()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->AM:Landroidx/compose/ui/platform/Ki;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/Ki;->XA()Landroidx/collection/LxM;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Landroidx/collection/D;->R6(II)I

    move-result p1

    if-eq p1, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method private final cKj(LsSS/uS;)V
    .locals 3

    invoke-virtual {p1}, LsSS/uS;->Ie()V

    invoke-virtual {p1}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object p1

    iget-object v0, p1, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {p1}, LVYI/CU;->db()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    check-cast v2, LsSS/uS;

    invoke-direct {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->cKj(LsSS/uS;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final cak(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    const/16 v1, 0x1a

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    neg-float v1, v1

    new-instance v2, La/A;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0, v3}, Lw9w/ibQ;->uKP(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    move-result v3

    mul-float/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0, v4}, Lw9w/ibQ;->q(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    move-result v0

    mul-float v4, v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v7

    invoke-direct/range {v2 .. v7}, La/A;-><init>(FFJI)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lw/qfV;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeView$m;

    invoke-direct {v1, p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView$m;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/MotionEvent;)V

    invoke-interface {v0, v2, v1}, Lw/qfV;->hUw(La/A;Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    return p1
.end method

.method public static final synthetic d(Landroidx/compose/ui/platform/AndroidComposeView;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/platform/AndroidComposeView;->b9Y(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic e(Landroidx/compose/ui/platform/AndroidComposeView;)Landroidx/compose/ui/platform/Ki;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->AM:Landroidx/compose/ui/platform/Ki;

    return-object p0
.end method

.method public static final synthetic e0E(Landroidx/compose/ui/platform/AndroidComposeView;)Landroidx/compose/ui/platform/AndroidComposeView$A;
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_viewTreeOwners()Landroidx/compose/ui/platform/AndroidComposeView$A;

    move-result-object p0

    return-object p0
.end method

.method private final e4D(Landroid/view/MotionEvent;)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:Landroidx/compose/ui/platform/AndroidComposeView$uZ5;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v9, 0x0

    :try_start_0
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->yy(Landroid/view/MotionEvent;)V

    const/4 v10, 0x1

    iput-boolean v10, v1, Landroidx/compose/ui/platform/AndroidComposeView;->QR:Z

    invoke-virtual {v1, v9}, Landroidx/compose/ui/platform/AndroidComposeView;->hUw(Z)V

    const-string v2, "AndroidOwner:onTouch"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v11

    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->m0:Landroid/view/MotionEvent;

    const/4 v12, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v12, :cond_0

    move v13, v10

    goto :goto_0

    :cond_0
    move v13, v9

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :goto_0
    const/16 v14, 0xa

    if-eqz v2, :cond_1

    :try_start_2
    invoke-direct {v1, v0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->uM(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {v1, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->Pg(Landroid/view/MotionEvent;)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_2

    :try_start_3
    iget-object v3, v1, Landroidx/compose/ui/platform/AndroidComposeView;->Yd:LMIV/Uk;

    invoke-virtual {v3}, LMIV/Uk;->cD()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    move-object v15, v2

    goto :goto_1

    :cond_2
    :try_start_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v14, :cond_1

    if-eqz v13, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/16 v3, 0xa

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/platform/AndroidComposeView;->En(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/MotionEvent;IJZILjava/lang/Object;)V

    move-object v15, v2

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_a

    :goto_1
    invoke-virtual {v0, v9}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-ne v1, v12, :cond_3

    move v1, v10

    goto :goto_2

    :cond_3
    move v1, v9

    :goto_2
    const/16 v2, 0x9

    if-nez v13, :cond_4

    if-eqz v1, :cond_4

    if-eq v11, v12, :cond_4

    if-eq v11, v2, :cond_4

    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->B(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/16 v3, 0x9

    const/4 v6, 0x0

    move v1, v2

    move-object v2, v0

    move v0, v1

    move-object/from16 v1, p0

    :try_start_5
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/platform/AndroidComposeView;->En(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/MotionEvent;IJZILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    move-object/from16 v1, p0

    move v0, v2

    :goto_3
    if-eqz v15, :cond_5

    invoke-virtual {v15}, Landroid/view/MotionEvent;->recycle()V

    :cond_5
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->m0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v14, :cond_f

    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->m0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    goto :goto_4

    :cond_6
    const/4 v2, -0x1

    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    if-nez v0, :cond_7

    if-ltz v2, :cond_f

    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->e0E:LMIV/c;

    invoke-virtual {v0, v2}, LMIV/c;->R6(I)V

    goto :goto_9

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->m0:Landroid/view/MotionEvent;

    const/high16 v3, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    goto :goto_5

    :cond_8
    move v0, v3

    :goto_5
    iget-object v4, v1, Landroidx/compose/ui/platform/AndroidComposeView;->m0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    cmpg-float v0, v0, v4

    if-nez v0, :cond_a

    cmpg-float v0, v3, v5

    if-nez v0, :cond_a

    move v0, v9

    goto :goto_6

    :cond_a
    move v0, v10

    :goto_6
    iget-object v3, v1, Landroidx/compose/ui/platform/AndroidComposeView;->m0:Landroid/view/MotionEvent;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    goto :goto_7

    :cond_b
    const-wide/16 v3, -0x1

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_c

    goto :goto_8

    :cond_c
    move v10, v9

    :goto_8
    if-nez v0, :cond_d

    if-eqz v10, :cond_f

    :cond_d
    if-ltz v2, :cond_e

    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->e0E:LMIV/c;

    invoke-virtual {v0, v2}, LMIV/c;->R6(I)V

    :cond_e
    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->Yd:LMIV/Uk;

    invoke-virtual {v0}, LMIV/Uk;->hUw()V

    :cond_f
    :goto_9
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->m0:Landroid/view/MotionEvent;

    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->i2(Landroid/view/MotionEvent;)I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iput-boolean v9, v1, Landroidx/compose/ui/platform/AndroidComposeView;->QR:Z

    return v0

    :catchall_2
    move-exception v0

    goto :goto_b

    :goto_a
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_b
    iput-boolean v9, v1, Landroidx/compose/ui/platform/AndroidComposeView;->QR:Z

    throw v0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "fontLoader is deprecated, use fontFamilyResolver"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "fontFamilyResolver"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Use PlatformTextInputModifierNode instead."
    .end annotation

    return-void
.end method

.method private final get_viewTreeOwners()Landroidx/compose/ui/platform/AndroidComposeView$A;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g2:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView$A;

    return-object v0
.end method

.method public static final synthetic h(Landroidx/compose/ui/platform/AndroidComposeView;LEp/cY;JLkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/AndroidComposeView;->RF(LEp/cY;JLkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method private final hsj()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->rs:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->rs:Z

    :cond_0
    return-void
.end method

.method private final i2(Landroid/view/MotionEvent;)I
    .locals 5

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Odv:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Odv:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ah:Landroidx/compose/ui/platform/Xat;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v2

    invoke-static {v2}, LMIV/g;->j(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/Xat;->cD(I)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e0E:LMIV/c;

    invoke-virtual {v0, p1, p0}, LMIV/c;->cD(Landroid/view/MotionEvent;LMIV/eWj;)LMIV/Gc;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LMIV/Gc;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_3

    :goto_0
    add-int/lit8 v3, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LMIV/nn;

    invoke-virtual {v4}, LMIV/nn;->j()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v2, 0x0

    :goto_2
    check-cast v2, LMIV/nn;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LMIV/nn;->q()J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j:J

    :cond_4
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Yd:LMIV/Uk;

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->B(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {v1, v0, p0, v2}, LMIV/Uk;->j(LMIV/Gc;LMIV/eWj;Z)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v2, 0x5

    if-ne v1, v2, :cond_5

    goto :goto_3

    :cond_5
    return v0

    :cond_6
    :goto_3
    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_7

    return v0

    :cond_7
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e0E:LMIV/c;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    invoke-virtual {v1, p1}, LMIV/c;->R6(I)V

    return v0

    :cond_8
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Yd:LMIV/Uk;

    invoke-virtual {p1}, LMIV/Uk;->cD()V

    invoke-static {v1, v1}, LMIV/VI;->hUw(ZZ)I

    move-result p1

    return p1
.end method

.method public static final synthetic i6(Ljava/lang/Class;)V
    .locals 0

    sput-object p0, Landroidx/compose/ui/platform/AndroidComposeView;->YU:Ljava/lang/Class;

    return-void
.end method

.method private final iM()V
    .locals 12

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->hP:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h:J

    invoke-static {v0, v1}, LUaz/Zv9;->T(J)I

    move-result v2

    invoke-static {v0, v1}, LUaz/Zv9;->db(J)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->hP:[I

    const/4 v3, 0x0

    aget v4, v1, v3

    const/4 v5, 0x1

    if-ne v2, v4, :cond_0

    aget v6, v1, v5

    if-ne v0, v6, :cond_0

    iget-wide v6, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-gez v6, :cond_1

    :cond_0
    aget v1, v1, v5

    int-to-long v6, v4

    const/16 v4, 0x20

    shl-long/2addr v6, v4

    int-to-long v8, v1

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long/2addr v6, v8

    invoke-static {v6, v7}, LUaz/Zv9;->q(J)J

    move-result-wide v6

    iput-wide v6, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h:J

    const v1, 0x7fffffff

    if-eq v2, v1, :cond_1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->J()LsSS/d;

    move-result-object v0

    invoke-virtual {v0}, LsSS/d;->LV()LsSS/tqK;

    move-result-object v0

    invoke-virtual {v0}, LsSS/tqK;->b()V

    move v3, v5

    :cond_1
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->Z0()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()LVZ/A;

    move-result-object v4

    iget-wide v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h:J

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ST5:J

    invoke-static {v0, v1}, LUaz/AWD;->x(J)J

    move-result-wide v7

    iget-object v9, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Zk:[F

    invoke-virtual/range {v4 .. v9}, LVZ/A;->l(JJ[F)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r8t:LsSS/PA;

    invoke-virtual {v0, v3}, LsSS/PA;->cD(Z)V

    sget-boolean v0, LGy/c;->j:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()LVZ/A;

    move-result-object v0

    invoke-virtual {v0}, LVZ/A;->cD()V

    :cond_2
    return-void
.end method

.method public static final synthetic iVU(Landroidx/compose/ui/platform/AndroidComposeView;J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Jju:J

    return-void
.end method

.method private static final jV(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->iM()V

    return-void
.end method

.method public static final synthetic jgN(Ljava/lang/reflect/Method;)V
    .locals 0

    sput-object p0, Landroidx/compose/ui/platform/AndroidComposeView;->En:Ljava/lang/reflect/Method;

    return-void
.end method

.method private final lU(I)Landroid/view/View;
    .locals 4

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    move-object v1, p0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2, v1, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, Landroidx/compose/ui/platform/kh;->hUw(Landroid/view/View;Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final m(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v4, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_3

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v0, v7, :cond_1

    sget-object v0, Landroidx/compose/ui/platform/vh;->hUw:Landroidx/compose/ui/platform/vh;

    invoke-virtual {v0, p1, v6}, Landroidx/compose/ui/platform/vh;->hUw(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    goto :goto_3

    :cond_2
    :goto_2
    move v0, v3

    :goto_3
    if-nez v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method private final m0()Lh/cY;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lw/qfV;

    move-result-object v0

    invoke-interface {v0}, Lw/qfV;->E()Lh/cY;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, Landroidx/compose/ui/focus/V;->hUw(Landroid/view/View;Landroid/view/View;)Lh/cY;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final synthetic n()Ljava/lang/reflect/Method;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->En:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method private final nG(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v1
.end method

.method private final o(Landroidx/compose/ui/focus/h;Lh/cY;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/focus/h;->pM1()I

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/focus/V;->cD(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const/16 p1, 0x82

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p2}, LC/sXL;->j(Lh/cY;)Landroid/graphics/Rect;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p1

    return p1

    :cond_3
    :goto_2
    const/4 p1, 0x1

    return p1
.end method

.method public static final synthetic oiZ(Landroidx/compose/ui/platform/AndroidComposeView;)Lh/cY;
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->m0()Lh/cY;

    move-result-object p0

    return-object p0
.end method

.method private final r7(II)J
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v0

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v0

    int-to-long p1, p2

    invoke-static {p1, p2}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide p1

    or-long/2addr p1, v0

    invoke-static {p1, p2}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public static final synthetic rs(Landroidx/compose/ui/platform/AndroidComposeView;)[I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->hP:[I

    return-object p0
.end method

.method private setDensity(LUaz/h;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setFontFamilyResolver(LAP/Enc$A;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->uq6:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(LUaz/hz8;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Pg:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_viewTreeOwners(Landroidx/compose/ui/platform/AndroidComposeView$A;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g2:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic t()Ljava/lang/Class;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->YU:Ljava/lang/Class;

    return-object v0
.end method

.method private final uM(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private final uq6(LsSS/uS;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r8t:LsSS/PA;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, LsSS/PA;->Hm(LsSS/PA;LsSS/uS;ZILjava/lang/Object;)Z

    invoke-virtual {p1}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object p1

    iget-object v0, p1, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {p1}, LVYI/CU;->db()I

    move-result p1

    :goto_0
    if-ge v3, p1, :cond_0

    aget-object v1, v0, v3

    check-cast v1, LsSS/uS;

    invoke-direct {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->uq6(LsSS/uS;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic w0(Landroidx/compose/ui/platform/AndroidComposeView;)Landroid/view/MotionEvent;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m0:Landroid/view/MotionEvent;

    return-object p0
.end method

.method private final yy(Landroid/view/MotionEvent;)V
    .locals 8

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:J

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->Frn()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Zk:[F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    or-long/2addr v1, v3

    invoke-static {v1, v2}, Lh/XSt;->R6(J)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LC/r7;->q([FJ)J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    shr-long v3, v0, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    shl-long/2addr v0, v5

    and-long/2addr v2, v6

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ST5:J

    return-void
.end method

.method public static final synthetic za(Landroidx/compose/ui/platform/AndroidComposeView;LUaz/hz8;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setLayoutDirection(LUaz/hz8;)V

    return-void
.end method

.method public static final synthetic zm(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/MotionEvent;IJZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/compose/ui/platform/AndroidComposeView;->YU(Landroid/view/MotionEvent;IJZ)V

    return-void
.end method


# virtual methods
.method public Bb(LsSS/uS;ZZ)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r8t:LsSS/PA;

    invoke-virtual {p2, p1, p3}, LsSS/PA;->nvG(LsSS/uS;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0, v1, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->KE(Landroidx/compose/ui/platform/AndroidComposeView;LsSS/uS;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r8t:LsSS/PA;

    invoke-virtual {p2, p1, p3}, LsSS/PA;->R(LsSS/uS;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0, v1, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->KE(Landroidx/compose/ui/platform/AndroidComposeView;LsSS/uS;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public E(LsSS/uS;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Landroidx/collection/kh;

    move-result-object v0

    invoke-virtual {p1}, LsSS/uS;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/collection/kh;->pM1(I)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r8t:LsSS/PA;

    invoke-virtual {v0, p1}, LsSS/PA;->Q(LsSS/uS;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->Y()V

    sget-boolean v0, LGy/c;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()LVZ/A;

    move-result-object v0

    invoke-virtual {v0, p1}, LVZ/A;->cLW(LsSS/uS;)V

    :cond_0
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->Zk()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LGy/c;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D1:Lpn/V;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lpn/V;->q(Lf/F;)V

    :cond_1
    return-void
.end method

.method public FT(LsSS/uS;I)V
    .locals 3

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->Zk()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LGy/c;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D1:Lpn/V;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lpn/V;->uKP(Lf/F;I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()LVZ/A;

    move-result-object p2

    invoke-virtual {p1}, LsSS/uS;->J()LsSS/d;

    move-result-object v0

    invoke-virtual {v0}, LsSS/d;->LV()LsSS/tqK;

    move-result-object v0

    invoke-virtual {v0}, LsSS/tqK;->y3P()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p2, p1, v0, v1, v2}, LVZ/A;->T(LsSS/uS;JZ)V

    return-void
.end method

.method public IB(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LQ3z/CU;Z)LsSS/k;
    .locals 9

    if-eqz p3, :cond_0

    new-instance v0, Landroidx/compose/ui/platform/I8;

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/I8;-><init>(LQ3z/CU;LC/EsR;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    if-nez p4, :cond_2

    iget-object p1, v3, Landroidx/compose/ui/platform/AndroidComposeView;->o:Landroidx/compose/ui/platform/H;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/H;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LsSS/k;

    if-eqz p1, :cond_1

    invoke-interface {p1, v4, v5}, LsSS/k;->x(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-object p1

    :cond_1
    new-instance v3, Landroidx/compose/ui/platform/I8;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getGraphicsContext()LC/EsR;

    move-result-object p1

    invoke-interface {p1}, LC/EsR;->j()LQ3z/CU;

    move-result-object p1

    move-object v8, v5

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getGraphicsContext()LC/EsR;

    move-result-object v5

    move-object v6, p0

    move-object v7, v4

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/platform/I8;-><init>(LQ3z/CU;LC/EsR;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object p1, v3

    move-object v3, v6

    return-object p1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, v3, Landroidx/compose/ui/platform/AndroidComposeView;->hsj:Z

    if-eqz p1, :cond_3

    :try_start_0
    new-instance p1, Landroidx/compose/ui/platform/z6;

    invoke-direct {p1, p0, v4, v5}, Landroidx/compose/ui/platform/z6;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    const/4 p1, 0x0

    iput-boolean p1, v3, Landroidx/compose/ui/platform/AndroidComposeView;->hsj:Z

    :cond_3
    iget-object p1, v3, Landroidx/compose/ui/platform/AndroidComposeView;->iVU:Landroidx/compose/ui/platform/fS;

    if-nez p1, :cond_6

    sget-object p1, Landroidx/compose/ui/platform/mh;->R:Landroidx/compose/ui/platform/mh$CU;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/mh$CU;->hUw()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/mh$CU;->x(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/platform/mh$CU;->j()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Landroidx/compose/ui/platform/fS;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/compose/ui/platform/fS;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_5
    new-instance p1, Landroidx/compose/ui/platform/PY;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/compose/ui/platform/PY;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object p1, v3, Landroidx/compose/ui/platform/AndroidComposeView;->iVU:Landroidx/compose/ui/platform/fS;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;)V

    :cond_6
    new-instance p1, Landroidx/compose/ui/platform/mh;

    iget-object p2, v3, Landroidx/compose/ui/platform/AndroidComposeView;->iVU:Landroidx/compose/ui/platform/fS;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p0, p2, v4, v5}, Landroidx/compose/ui/platform/mh;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/fS;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-object p1
.end method

.method public K(J)J
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->Z0()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->tEh:[F

    invoke-static {v0, p1, p2}, LC/r7;->q([FJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public LV(LsSS/uS;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r8t:LsSS/PA;

    invoke-virtual {v0, p1}, LsSS/PA;->Jd(LsSS/uS;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->KE(Landroidx/compose/ui/platform/AndroidComposeView;LsSS/uS;ILjava/lang/Object;)V

    return-void
.end method

.method public final PC0(Landroidx/compose/ui/viewinterop/A;)V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeView$q;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView$q;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/viewinterop/A;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->x1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Q(LsSS/uS;I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Landroidx/collection/kh;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/collection/kh;->pM1(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Landroidx/collection/kh;

    move-result-object p2

    invoke-virtual {p1}, LsSS/uS;->l()I

    move-result v0

    invoke-virtual {p2, v0, p1}, Landroidx/collection/kh;->IB(ILjava/lang/Object;)V

    return-void
.end method

.method public R(LsSS/uS;ZZZ)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r8t:LsSS/PA;

    invoke-virtual {p2, p1, p3}, LsSS/PA;->Z5u(LsSS/uS;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p4, :cond_1

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->Odv(LsSS/uS;)V

    return-void

    :cond_0
    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r8t:LsSS/PA;

    invoke-virtual {p2, p1, p3}, LsSS/PA;->X9x(LsSS/uS;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p4, :cond_1

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->Odv(LsSS/uS;)V

    :cond_1
    return-void
.end method

.method public T(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->rs:Z

    return-void
.end method

.method public X(LsSS/uS;)V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->Zk()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LGy/c;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D1:Lpn/V;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lpn/V;->ojl(Lf/F;)V

    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->XA:Z

    return-void
.end method

.method public final Z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M:Lz2/A;

    invoke-virtual {v0, p1}, Lz2/A;->x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public Z5u()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->AM:Landroidx/compose/ui/platform/Ki;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/Ki;->Zk()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M:Lz2/A;

    invoke-virtual {v0}, Lz2/A;->Q()V

    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public addView(Landroid/view/View;II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public ah(J)J
    .locals 6

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->Z0()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Zk:[F

    invoke-static {v0, p1, p2}, LC/r7;->q([FJ)J

    move-result-wide p1

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ST5:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ST5:J

    and-long/2addr v4, v2

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p1, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v4, v0

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-static {p1, p2}, Lh/XSt;->R6(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public ak(LsSS/uS;Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r8t:LsSS/PA;

    invoke-virtual {v0, p1, p2}, LsSS/PA;->ojl(LsSS/uS;Z)V

    return-void
.end method

.method public autofill(Landroid/util/SparseArray;)V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->Zk()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LGy/c;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D1:Lpn/V;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lpn/V;->T(Landroid/util/SparseArray;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v5:Lpn/h;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lpn/c;->hUw(Lpn/h;Landroid/util/SparseArray;)V

    :cond_1
    return-void
.end method

.method public cLW(LsSS/uS;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->AM:Landroidx/compose/ui/platform/Ki;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/Ki;->b9Y(LsSS/uS;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M:Lz2/A;

    invoke-virtual {p1}, Lz2/A;->LV()V

    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->AM:Landroidx/compose/ui/platform/Ki;

    const/4 v1, 0x0

    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j:J

    invoke-virtual {v0, v1, p1, v2, v3}, Landroidx/compose/ui/platform/Ki;->AM(ZIJ)Z

    move-result p1

    return p1
.end method

.method public canScrollVertically(I)Z
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->AM:Landroidx/compose/ui/platform/Ki;

    const/4 v1, 0x1

    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j:J

    invoke-virtual {v0, v1, p1, v2, v3}, Landroidx/compose/ui/platform/Ki;->AM(ZIJ)Z

    move-result p1

    return p1
.end method

.method public final dav(LsSS/k;Z)V
    .locals 0

    if-nez p2, :cond_1

    iget-boolean p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t:Z

    if-nez p2, :cond_0

    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Zq:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->AI:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t:Z

    if-nez p2, :cond_2

    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Zq:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->AI:Ljava/util/List;

    if-nez p2, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->AI:Ljava/util/List;

    :cond_3
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public db(LsSS/uS;)V
    .locals 1

    sget-boolean v0, LGy/c;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()LVZ/A;

    move-result-object v0

    invoke-virtual {v0, p1}, LVZ/A;->cLW(LsSS/uS;)V

    :cond_0
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->Zk()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LGy/c;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D1:Lpn/V;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lpn/V;->X(Lf/F;)V

    :cond_1
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()LsSS/uS;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->cKj(LsSS/uS;)V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, LsSS/j;->pM1(LsSS/j;ZILjava/lang/Object;)V

    sget-object v3, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/cY$xfY;->q()V

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t:Z

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K:LC/Nrb;

    invoke-virtual {v1}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v3

    invoke-virtual {v3}, LC/Uk;->Q()Landroid/graphics/Canvas;

    move-result-object v3

    invoke-virtual {v1}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v4

    invoke-virtual {v4, p1}, LC/Uk;->ak(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()LsSS/uS;

    move-result-object v5

    invoke-virtual {v5, v4, v2}, LsSS/uS;->z(LC/nAU;LQ3z/CU;)V

    invoke-virtual {v1}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v1

    invoke-virtual {v1, v3}, LC/Uk;->ak(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Zq:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Zq:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Zq:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LsSS/k;

    invoke-interface {v3}, LsSS/k;->T()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Landroidx/compose/ui/platform/mh;->R:Landroidx/compose/ui/platform/mh$CU;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/mh$CU;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Zq:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t:Z

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->AI:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Zq:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_3
    sget-boolean p1, LGy/c;->j:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()LVZ/A;

    move-result-object p1

    invoke-virtual {p1}, LVZ/A;->cD()V

    :cond_4
    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Frn:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->yy:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Frn:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->yy:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->m(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v0, 0x400000

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->cak(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_3
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->e4D(Landroid/view/MotionEvent;)I

    move-result p1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_4

    return v0

    :cond_4
    return v1

    :cond_5
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_6
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Frn:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->yy:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->yy:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->m(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->AM:Landroidx/compose/ui/platform/Ki;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/Ki;->t(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x7

    const/4 v3, 0x1

    if-eq v0, v2, :cond_5

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->B(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_4
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m0:Landroid/view/MotionEvent;

    iput-boolean v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Frn:Z

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->yy:Ljava/lang/Runnable;

    const-wide/16 v2, 0x8

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v1

    :cond_5
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->nG(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    :cond_6
    :goto_0
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->e4D(Landroid/view/MotionEvent;)I

    move-result p1

    and-int/2addr p1, v3

    if-eqz p1, :cond_7

    return v3

    :cond_7
    :goto_1
    return v1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ah:Landroidx/compose/ui/platform/Xat;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v1

    invoke-static {v1}, LMIV/g;->j(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/Xat;->cD(I)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lw/qfV;

    move-result-object v0

    invoke-static {p1}, LWq/A;->j(Landroid/view/KeyEvent;)Landroid/view/KeyEvent;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lw/qfV;->db(Lw/qfV;Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lw/qfV;

    move-result-object v0

    invoke-static {p1}, LWq/A;->j(Landroid/view/KeyEvent;)Landroid/view/KeyEvent;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/platform/AndroidComposeView$cY;

    invoke-direct {v2, p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView$cY;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/KeyEvent;)V

    invoke-interface {v0, v1, v2}, Lw/qfV;->uKP(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    return p1
.end method

.method public dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lw/qfV;

    move-result-object v0

    invoke-static {p1}, LWq/A;->j(Landroid/view/KeyEvent;)Landroid/view/KeyEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Lw/qfV;->R6(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/soy;->hUw:Landroidx/compose/ui/platform/soy;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/platform/soy;->hUw(Landroid/view/ViewStructure;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Frn:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->yy:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m0:Landroid/view/MotionEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->uM(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Frn:Z

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->yy:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_1
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->m(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->nG(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->e4D(Landroid/view/MotionEvent;)I

    move-result p1

    and-int/lit8 v0, p1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    and-int/2addr p1, v2

    if-eqz p1, :cond_6

    return v2

    :cond_6
    :goto_2
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    const-class v1, Landroid/view/View;

    const-string v2, "findViewByAccessibilityIdTraversal"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_0
    return-object v0

    :cond_1
    invoke-direct {p0, p1, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->N(ILandroid/view/View;)Landroid/view/View;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v0
.end method

.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 6

    if-eqz p1, :cond_9

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r8t:LsSS/PA;

    invoke-virtual {v0}, LsSS/PA;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-ne p1, p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lw/qfV;

    move-result-object v1

    invoke-interface {v1}, Lw/qfV;->E()Lh/cY;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {p1, p0}, Landroidx/compose/ui/focus/V;->hUw(Landroid/view/View;Landroid/view/View;)Lh/cY;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {p1, p0}, Landroidx/compose/ui/focus/V;->hUw(Landroid/view/View;Landroid/view/View;)Lh/cY;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-static {p2}, Landroidx/compose/ui/focus/V;->x(I)Landroidx/compose/ui/focus/h;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/compose/ui/focus/h;->pM1()I

    move-result v2

    goto :goto_1

    :cond_3
    sget-object v2, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v2}, Landroidx/compose/ui/focus/h$xfY;->hUw()I

    move-result v2

    :goto_1
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lw/qfV;

    move-result-object v4

    new-instance v5, Landroidx/compose/ui/platform/AndroidComposeView$AWD;

    invoke-direct {v5, v3}, Landroidx/compose/ui/platform/AndroidComposeView$AWD;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {v4, v2, v1, v5}, Lw/qfV;->cD(ILh/cY;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v4, :cond_5

    if-nez v0, :cond_8

    :goto_2
    return-object p1

    :cond_5
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v2}, Landroidx/compose/ui/focus/c;->hUw(I)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_7
    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {p1}, Landroidx/compose/ui/focus/x;->x(Landroidx/compose/ui/focus/FocusTargetNode;)Lh/cY;

    move-result-object p1

    invoke-static {v0, p0}, Landroidx/compose/ui/focus/V;->hUw(Landroid/view/View;Landroid/view/View;)Lh/cY;

    move-result-object p2

    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/focus/Ki;->w(Lh/cY;Lh/cY;Lh/cY;I)Z

    move-result p1

    if-eqz p1, :cond_8

    :goto_3
    return-object p0

    :cond_8
    return-object v0

    :cond_9
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public g(Landroid/view/KeyEvent;)Landroidx/compose/ui/focus/h;
    .locals 6

    invoke-static {p1}, LWq/h;->hUw(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-object v2, LWq/xfY;->hUw:LWq/xfY$xfY;

    invoke-virtual {v2}, LWq/xfY$xfY;->w()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LWq/xfY;->pM1(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1}, LWq/h;->q(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/h$xfY;->q()I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/h$xfY;->R6()I

    move-result p1

    :goto_0
    invoke-static {p1}, Landroidx/compose/ui/focus/h;->ojl(I)Landroidx/compose/ui/focus/h;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v2}, LWq/xfY$xfY;->R6()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LWq/xfY;->pM1(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/h$xfY;->H()I

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/focus/h;->ojl(I)Landroidx/compose/ui/focus/h;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {v2}, LWq/xfY$xfY;->x()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LWq/xfY;->pM1(JJ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/h$xfY;->x()I

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/focus/h;->ojl(I)Landroidx/compose/ui/focus/h;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {v2}, LWq/xfY$xfY;->q()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LWq/xfY;->pM1(JJ)Z

    move-result p1

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    move p1, v3

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, LWq/xfY$xfY;->T()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_5

    sget-object p1, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/h$xfY;->X()I

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/focus/h;->ojl(I)Landroidx/compose/ui/focus/h;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {v2}, LWq/xfY$xfY;->cD()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result p1

    if-eqz p1, :cond_6

    move p1, v3

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, LWq/xfY$xfY;->uKP()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result p1

    :goto_2
    if-eqz p1, :cond_7

    sget-object p1, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/h$xfY;->hUw()I

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/focus/h;->ojl(I)Landroidx/compose/ui/focus/h;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-virtual {v2}, LWq/xfY$xfY;->j()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result p1

    if-eqz p1, :cond_8

    move p1, v3

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, LWq/xfY$xfY;->H()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result p1

    :goto_3
    if-eqz p1, :cond_9

    move p1, v3

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, LWq/xfY$xfY;->ojl()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result p1

    :goto_4
    if-eqz p1, :cond_a

    sget-object p1, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/h$xfY;->j()I

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/focus/h;->ojl(I)Landroidx/compose/ui/focus/h;

    move-result-object p1

    return-object p1

    :cond_a
    invoke-virtual {v2}, LWq/xfY$xfY;->hUw()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, LWq/xfY$xfY;->X()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LWq/xfY;->pM1(JJ)Z

    move-result v3

    :goto_5
    if-eqz v3, :cond_c

    sget-object p1, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/h$xfY;->cD()I

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/focus/h;->ojl(I)Landroidx/compose/ui/focus/h;

    move-result-object p1

    return-object p1

    :cond_c
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g2(Landroidx/compose/ui/viewinterop/A;Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/Bt;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/Bt;->hUw(Landroidx/compose/ui/viewinterop/A;Landroid/graphics/Canvas;)V

    return-void
.end method

.method public bridge synthetic getAccessibilityManager()Landroidx/compose/ui/platform/K;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAccessibilityManager()Landroidx/compose/ui/platform/qfV;

    move-result-object v0

    return-object v0
.end method

.method public getAccessibilityManager()Landroidx/compose/ui/platform/qfV;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e:Landroidx/compose/ui/platform/qfV;

    return-object v0
.end method

.method public final getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/Bt;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->za:Landroidx/compose/ui/platform/Bt;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/platform/Bt;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/Bt;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->za:Landroidx/compose/ui/platform/Bt;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->za:Landroidx/compose/ui/platform/Bt;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getAutofill()Lpn/Enc;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v5:Lpn/h;

    return-object v0
.end method

.method public getAutofillManager()Lpn/BM;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D1:Lpn/V;

    return-object v0
.end method

.method public getAutofillTree()Lpn/Ep;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w0:Lpn/Ep;

    return-object v0
.end method

.method public bridge synthetic getClipboard()Landroidx/compose/ui/platform/CN;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboard()Landroidx/compose/ui/platform/Enc;

    move-result-object v0

    return-object v0
.end method

.method public getClipboard()Landroidx/compose/ui/platform/Enc;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ToE:Landroidx/compose/ui/platform/Enc;

    return-object v0
.end method

.method public bridge synthetic getClipboardManager()Landroidx/compose/ui/platform/AF;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboardManager()Landroidx/compose/ui/platform/F;

    move-result-object v0

    return-object v0
.end method

.method public getClipboardManager()Landroidx/compose/ui/platform/F;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J:Landroidx/compose/ui/platform/F;

    return-object v0
.end method

.method public final getConfigurationChangeObserver()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/res/Configuration;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->oiZ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getContentCaptureManager$ui_release()Lz2/A;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M:Lz2/A;

    return-object v0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public getDensity()LUaz/h;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaz/h;

    return-object v0
.end method

.method public bridge synthetic getDragAndDropManager()LEp/CU;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDragAndDropManager()Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;

    move-result-object v0

    return-object v0
.end method

.method public getDragAndDropManager()Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;

    return-object v0
.end method

.method public getFocusOwner()Lw/qfV;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w:Lw/qfV;

    return-object v0
.end method

.method public getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->m0()Lh/cY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh/cY;->w()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Lh/cY;->l()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Lh/cY;->cLW()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Lh/cY;->ojl()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lw/qfV;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v1}, Landroidx/compose/ui/focus/h$xfY;->hUw()I

    move-result v1

    const/4 v2, 0x0

    sget-object v3, Landroidx/compose/ui/platform/AndroidComposeView$et;->j:Landroidx/compose/ui/platform/AndroidComposeView$et;

    invoke-interface {v0, v1, v2, v3}, Lw/qfV;->cD(ILh/cY;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getFontFamilyResolver()LAP/Enc$A;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->uq6:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAP/Enc$A;

    return-object v0
.end method

.method public getFontLoader()LAP/qfV$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->cKj:LAP/qfV$xfY;

    return-object v0
.end method

.method public getGraphicsContext()LC/EsR;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n:LC/EsR;

    return-object v0
.end method

.method public getHapticFeedBack()Lg/xfY;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Lg/xfY;

    return-object v0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r8t:LsSS/PA;

    invoke-virtual {v0}, LsSS/PA;->cLW()Z

    move-result v0

    return v0
.end method

.method public getImportantForAutofill()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getInputModeManager()LXB/A;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->nG:LXB/CU;

    return-object v0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui_release()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:J

    return-wide v0
.end method

.method public getLayoutDirection()LUaz/hz8;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Pg:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaz/hz8;

    return-object v0
.end method

.method public getLayoutNodes()Landroidx/collection/kh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/kh;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->cv:Landroidx/collection/kh;

    return-object v0
.end method

.method public bridge synthetic getLayoutNodes()Landroidx/collection/m;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Landroidx/collection/kh;

    move-result-object v0

    return-object v0
.end method

.method public getMeasureIteration()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r8t:LsSS/PA;

    invoke-virtual {v0}, LsSS/PA;->FT()J

    move-result-wide v0

    return-wide v0
.end method

.method public getModifierLocalManager()Lj/V;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->dav:Lj/V;

    return-object v0
.end method

.method public getPlacementScope()LnH/vp$xfY;
    .locals 1

    invoke-static {p0}, LnH/PA;->j(LsSS/j;)LnH/vp$xfY;

    move-result-object v0

    return-object v0
.end method

.method public getPointerIconService()LMIV/Y;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->jV:LMIV/Y;

    return-object v0
.end method

.method public getRectManager()LVZ/A;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F:LVZ/A;

    return-object v0
.end method

.method public getRoot()LsSS/uS;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:LsSS/uS;

    return-object v0
.end method

.method public getRootForTest()LsSS/TX;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d:LsSS/TX;

    return-object v0
.end method

.method public final getScrollCaptureInProgress$ui_release()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->KE:LPw/Enc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LPw/Enc;->cD()Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public getSemanticsOwner()Lf/MY;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->GO:Lf/MY;

    return-object v0
.end method

.method public getSharedDrawScope()LsSS/KLa;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x:LsSS/KLa;

    return-object v0
.end method

.method public getShowLayoutBounds()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->jgN:Z

    return v0
.end method

.method public getSnapshotObserver()LsSS/AF;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->zm:LsSS/AF;

    return-object v0
.end method

.method public getSoftwareKeyboardController()Landroidx/compose/ui/platform/tjF;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z2f:Landroidx/compose/ui/platform/tjF;

    return-object v0
.end method

.method public getTextInputService()LGZ0/vp;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->cak:LGZ0/vp;

    return-object v0
.end method

.method public getTextToolbar()Landroidx/compose/ui/platform/NcE;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Ie:Landroidx/compose/ui/platform/NcE;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewConfiguration()Landroidx/compose/ui/platform/F4r;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R:Landroidx/compose/ui/platform/F4r;

    return-object v0
.end method

.method public final getViewTreeOwners()Landroidx/compose/ui/platform/AndroidComposeView$A;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->lU:LS1F/eHL;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView$A;

    return-object v0
.end method

.method public getWindowInfo()Landroidx/compose/ui/platform/ACj;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ah:Landroidx/compose/ui/platform/Xat;

    return-object v0
.end method

.method public final get_autofillManager$ui_release()Lpn/V;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D1:Lpn/V;

    return-object v0
.end method

.method public final hP(Landroidx/compose/ui/viewinterop/A;LsSS/uS;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/Bt;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/Bt;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/Bt;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/Bt;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/Bt;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeView$h;

    invoke-direct {v0, p0, p2, p0}, Landroidx/compose/ui/platform/AndroidComposeView$h;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;LsSS/uS;Landroidx/compose/ui/platform/AndroidComposeView;)V

    invoke-static {p1, v0}, Lw9w/Xo;->h(Landroid/view/View;Lw9w/xfY;)V

    return-void
.end method

.method public hUw(Z)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r8t:LsSS/PA;

    invoke-virtual {v0}, LsSS/PA;->cLW()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r8t:LsSS/PA;

    invoke-virtual {v0}, LsSS/PA;->pM1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v0, "AndroidOwner:measureAndLayout"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->wx:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_1
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r8t:LsSS/PA;

    invoke-virtual {v1, p1}, LsSS/PA;->ah(Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r8t:LsSS/PA;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v0}, LsSS/PA;->x(LsSS/PA;ZILjava/lang/Object;)V

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->hsj()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public j(LsSS/uS;)V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->Zk()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LGy/c;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D1:Lpn/V;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lpn/V;->w(Lf/F;)V

    :cond_0
    return-void
.end method

.method public jE(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Landroidx/compose/ui/platform/AndroidComposeView$Gc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView$Gc;

    iget v1, v0, Landroidx/compose/ui/platform/AndroidComposeView$Gc;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/platform/AndroidComposeView$Gc;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeView$Gc;

    invoke-direct {v0, p0, p2}, Landroidx/compose/ui/platform/AndroidComposeView$Gc;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/ui/platform/AndroidComposeView$Gc;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Landroidx/compose/ui/platform/AndroidComposeView$Gc;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->uM:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Landroidx/compose/ui/platform/AndroidComposeView$nn;

    invoke-direct {v2, p0}, Landroidx/compose/ui/platform/AndroidComposeView$nn;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput v3, v0, Landroidx/compose/ui/platform/AndroidComposeView$Gc;->x:I

    invoke-static {p2, v2, p1, v0}, LGy/Zv9;->x(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public l(J)J
    .locals 8

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->Z0()V

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ST5:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ST5:J

    and-long/2addr v4, v2

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p1, p2

    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->tEh:[F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long v0, v4, v0

    and-long/2addr v2, v6

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    invoke-static {p2, v0, v1}, LC/r7;->q([FJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public nvG()V
    .locals 6

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->XA:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()LsSS/AF;

    move-result-object v0

    invoke-virtual {v0}, LsSS/AF;->j()V

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->XA:Z

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->za:Landroidx/compose/ui/platform/Bt;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->QR(Landroid/view/ViewGroup;)V

    :cond_1
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->Zk()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LGy/c;->x:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D1:Lpn/V;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lpn/V;->H()V

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r7:Landroidx/collection/vp;

    invoke-virtual {v0}, Landroidx/collection/sKo;->X()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r7:Landroidx/collection/vp;

    invoke-virtual {v0, v1}, Landroidx/collection/sKo;->x(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r7:Landroidx/collection/vp;

    invoke-virtual {v0}, Landroidx/collection/sKo;->R6()I

    move-result v0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_4

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r7:Landroidx/collection/vp;

    invoke-virtual {v3, v2}, Landroidx/collection/sKo;->x(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r7:Landroidx/collection/vp;

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Landroidx/collection/vp;->Z5u(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r7:Landroidx/collection/vp;

    invoke-virtual {v2, v1, v0}, Landroidx/collection/vp;->x1(II)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ah:Landroidx/compose/ui/platform/Xat;

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/Xat;->R6(Z)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ah:Landroidx/compose/ui/platform/Xat;

    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeView$MY;

    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/AndroidComposeView$MY;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/Xat;->x(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->CB()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()LsSS/uS;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->uq6(LsSS/uS;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()LsSS/uS;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->cKj(LsSS/uS;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()LsSS/AF;

    move-result-object v0

    invoke-virtual {v0}, LsSS/AF;->T()V

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->Zk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v5:Lpn/h;

    if-eqz v0, :cond_0

    sget-object v1, Lpn/VI;->hUw:Lpn/VI;

    invoke-virtual {v1, v0}, Lpn/VI;->hUw(Lpn/h;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/pD;->hUw(Landroid/view/View;)Landroidx/lifecycle/soy;

    move-result-object v0

    invoke-static {p0}, La02/D;->hUw(Landroid/view/View;)La02/K;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Landroidx/compose/ui/platform/AndroidComposeView$A;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView$A;->hUw()Landroidx/lifecycle/soy;

    move-result-object v4

    if-ne v0, v4, :cond_1

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView$A;->hUw()Landroidx/lifecycle/soy;

    move-result-object v4

    if-eq v1, v4, :cond_4

    :cond_1
    if-eqz v0, :cond_b

    if-eqz v1, :cond_a

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView$A;->hUw()Landroidx/lifecycle/soy;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, Landroidx/lifecycle/et;->x(Landroidx/lifecycle/Y;)V

    :cond_2
    invoke-interface {v0}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    new-instance v2, Landroidx/compose/ui/platform/AndroidComposeView$A;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView$A;-><init>(Landroidx/lifecycle/soy;La02/K;)V

    invoke-direct {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->set_viewTreeOwners(Landroidx/compose/ui/platform/AndroidComposeView$A;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->N:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->N:Lkotlin/jvm/functions/Function1;

    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->nG:LXB/CU;

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LXB/xfY;->j:LXB/xfY$xfY;

    invoke-virtual {v1}, LXB/xfY$xfY;->j()I

    move-result v1

    goto :goto_0

    :cond_5
    sget-object v1, LXB/xfY;->j:LXB/xfY$xfY;

    invoke-virtual {v1}, LXB/xfY$xfY;->hUw()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, LXB/CU;->j(I)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Landroidx/compose/ui/platform/AndroidComposeView$A;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView$A;->hUw()Landroidx/lifecycle/soy;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v3

    :cond_6
    if-eqz v3, :cond_9

    invoke-virtual {v3, p0}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M:Lz2/A;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->If:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Jm:Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_7

    sget-object v0, Landroidx/compose/ui/platform/BM;->hUw:Landroidx/compose/ui/platform/BM;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/BM;->j(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D1:Lpn/V;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lw/qfV;

    move-result-object v1

    invoke-interface {v1}, Lw/qfV;->ah()Landroidx/collection/vp;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/collection/vp;->cLW(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lf/MY;

    move-result-object v1

    invoke-virtual {v1}, Lf/MY;->j()Landroidx/collection/vp;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/collection/vp;->cLW(Ljava/lang/Object;)Z

    :cond_8
    return-void

    :cond_9
    const-string v0, "No lifecycle owner exists"

    invoke-static {v0}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onCheckIsTextEditor()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->uM:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LGy/Zv9;->cD(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e4D:LGZ0/tqK;

    invoke-virtual {v0}, LGZ0/tqK;->IB()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/platform/d;->R6()Z

    move-result v0

    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LUaz/xfY;->hUw(Landroid/content/Context;)LUaz/h;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setDensity(LUaz/h;)V

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->CB()V

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->If(Landroid/content/res/Configuration;)I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m:I

    if-eq v0, v1, :cond_0

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->If(Landroid/content/res/Configuration;)I

    move-result v0

    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LAP/AWD;->hUw(Landroid/content/Context;)LAP/Enc$A;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setFontFamilyResolver(LAP/Enc$A;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->oiZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->uM:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LGy/Zv9;->cD(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e4D:LGZ0/tqK;

    invoke-virtual {v0, p1}, LGZ0/tqK;->pM1(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/d;->x(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    return-object p1
.end method

.method public onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M:Lz2/A;

    invoke-virtual {v0, p1, p2, p3}, Lz2/A;->ah([J[ILjava/util/function/Consumer;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()LsSS/AF;

    move-result-object v0

    invoke-virtual {v0}, LsSS/AF;->db()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ah:Landroidx/compose/ui/platform/Xat;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/Xat;->x(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Landroidx/compose/ui/platform/AndroidComposeView$A;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView$A;->hUw()Landroidx/lifecycle/soy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M:Lz2/A;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/et;->x(Landroidx/lifecycle/Y;)V

    invoke-virtual {v1, p0}, Landroidx/lifecycle/et;->x(Landroidx/lifecycle/Y;)V

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->Zk()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v5:Lpn/h;

    if-eqz v0, :cond_1

    sget-object v1, Lpn/VI;->hUw:Lpn/VI;

    invoke-virtual {v1, v0}, Lpn/VI;->j(Lpn/h;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->If:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Jm:Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    sget-object v0, Landroidx/compose/ui/platform/BM;->hUw:Landroidx/compose/ui/platform/BM;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/BM;->hUw(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D1:Lpn/V;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lf/MY;

    move-result-object v1

    invoke-virtual {v1}, Lf/MY;->j()Landroidx/collection/vp;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/collection/vp;->ak(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lw/qfV;

    move-result-object v1

    invoke-interface {v1}, Lw/qfV;->ah()Landroidx/collection/vp;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/collection/vp;->ak(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    const-string v0, "No lifecycle owner exists"

    invoke-static {v0}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lw/qfV;

    move-result-object p1

    invoke-interface {p1}, Lw/qfV;->FT()V

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:J

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r8t:LsSS/PA;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->wx:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v0}, LsSS/PA;->ah(Lkotlin/jvm/functions/Function0;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i6:LUaz/A;

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->iM()V

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->za:Landroidx/compose/ui/platform/Bt;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/Bt;

    move-result-object p1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 7

    const-string v0, "AndroidOwner:onMeasure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()LsSS/uS;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->uq6(LsSS/uS;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_0
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->ST5(I)J

    move-result-wide v0

    const/16 p1, 0x20

    ushr-long v2, v0, p1

    invoke-static {v2, v3}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v2

    long-to-int v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-direct {p0, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->ST5(I)J

    move-result-wide v5

    ushr-long p1, v5, p1

    invoke-static {p1, p2}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide p1

    long-to-int p1, p1

    and-long/2addr v3, v5

    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v3

    long-to-int p2, v3

    sget-object v1, LUaz/A;->j:LUaz/A$xfY;

    invoke-virtual {v1, v2, v0, p1, p2}, LUaz/A$xfY;->hUw(IIII)J

    move-result-wide p1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i6:LUaz/A;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LUaz/A;->hUw(J)LUaz/A;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i6:LUaz/A;

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C:Z

    goto :goto_2

    :cond_1
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LUaz/A;->IB()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, LUaz/A;->q(JJ)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C:Z

    :cond_3
    :goto_2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r8t:LsSS/PA;

    invoke-virtual {v0, p1, p2}, LsSS/PA;->z(J)V

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r8t:LsSS/PA;

    invoke-virtual {p1}, LsSS/PA;->jE()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()LsSS/uS;

    move-result-object p1

    invoke-virtual {p1}, LsSS/uS;->cak()I

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()LsSS/uS;

    move-result-object p2

    invoke-virtual {p2}, LsSS/uS;->rs()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->za:Landroidx/compose/ui/platform/Bt;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/Bt;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()LsSS/uS;

    move-result-object p2

    invoke-virtual {p2}, LsSS/uS;->cak()I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()LsSS/uS;

    move-result-object v1

    invoke-virtual {v1}, LsSS/uS;->rs()I

    move-result v1

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->Zk()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    sget-boolean p2, LGy/c;->x:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D1:Lpn/V;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lpn/V;->db(Landroid/view/ViewStructure;)V

    :cond_0
    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v5:Lpn/h;

    if-eqz p2, :cond_1

    invoke-static {p2, p1}, Lpn/c;->j(Lpn/h;Landroid/view/ViewStructure;)V

    :cond_1
    return-void
.end method

.method public onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/16 v1, 0x2002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x4002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getPointerIconService()LMIV/Y;

    move-result-object v0

    invoke-interface {v0}, LMIV/Y;->cD()LMIV/Ki;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object p1, Landroidx/compose/ui/platform/Ep;->hUw:Landroidx/compose/ui/platform/Ep;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Landroidx/compose/ui/platform/Ep;->j(Landroid/content/Context;LMIV/Ki;)Landroid/view/PointerIcon;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p1

    return-object p1
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->cD:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroidx/compose/ui/focus/V;->R6(I)LUaz/hz8;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, LUaz/hz8;->j:LUaz/hz8;

    :cond_0
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setLayoutDirection(LUaz/hz8;)V

    :cond_1
    return-void
.end method

.method public onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->KE:LPw/Enc;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lf/MY;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-virtual {p1, p0, p2, v0, p3}, LPw/Enc;->x(Landroid/view/View;Lf/MY;Lkotlin/coroutines/CoroutineContext;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M:Lz2/A;

    invoke-virtual {v0, v0, p1}, Lz2/A;->f(Lz2/A;Landroid/util/LongSparseArray;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ah:Landroidx/compose/ui/platform/Xat;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/Xat;->R6(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Odv:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/compose/ui/platform/AndroidComposeView;->W3V:Landroidx/compose/ui/platform/AndroidComposeView$xfY;

    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView$xfY;->hUw(Landroidx/compose/ui/platform/AndroidComposeView$xfY;)Z

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getShowLayoutBounds()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->z2f()V

    :cond_0
    return-void
.end method

.method public q(LsSS/uS;J)V
    .locals 1

    const-string v0, "AndroidOwner:measureAndLayout"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r8t:LsSS/PA;

    invoke-virtual {v0, p1, p2, p3}, LsSS/PA;->F0(LsSS/uS;J)V

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r8t:LsSS/PA;

    invoke-virtual {p1}, LsSS/PA;->cLW()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r8t:LsSS/PA;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p3}, LsSS/PA;->x(LsSS/PA;ZILjava/lang/Object;)V

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->hsj()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-boolean p1, LGy/c;->j:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()LVZ/A;

    move-result-object p1

    invoke-virtual {p1}, LVZ/A;->cD()V

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public requestFocus(ILandroid/graphics/Rect;)Z
    .locals 8

    sget-boolean v0, LGy/c;->R6:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lw/qfV;

    move-result-object v0

    invoke-interface {v0}, Lw/qfV;->l()Lw/Zv9;

    move-result-object v0

    invoke-interface {v0}, Lw/Zv9;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p1

    return p1

    :cond_1
    invoke-static {p1}, Landroidx/compose/ui/focus/V;->x(I)Landroidx/compose/ui/focus/h;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/compose/ui/focus/h;->pM1()I

    move-result p1

    goto :goto_0

    :cond_2
    sget-object p1, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/h$xfY;->j()I

    move-result p1

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lw/qfV;

    move-result-object v0

    if-eqz p2, :cond_3

    invoke-static {p2}, LC/sXL;->R6(Landroid/graphics/Rect;)Lh/cY;

    move-result-object v1

    :cond_3
    new-instance p2, Landroidx/compose/ui/platform/AndroidComposeView$Ki;

    invoke-direct {p2, p1}, Landroidx/compose/ui/platform/AndroidComposeView$Ki;-><init>(I)V

    invoke-interface {v0, p1, v1, p2}, Lw/qfV;->cD(ILh/cY;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    return v3

    :cond_6
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lw/qfV;

    move-result-object v0

    invoke-interface {v0}, Lw/qfV;->j()Lw/m;

    move-result-object v0

    invoke-virtual {v0}, Lw/m;->ojl()Z

    move-result v0

    if-eqz v0, :cond_7

    return v3

    :cond_7
    invoke-static {p1}, Landroidx/compose/ui/focus/V;->x(I)Landroidx/compose/ui/focus/h;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h;->pM1()I

    move-result v0

    goto :goto_1

    :cond_8
    sget-object v0, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->j()I

    move-result v0

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->Jju(I)Z

    move-result v4

    if-eqz v4, :cond_9

    return v2

    :cond_9
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lw/qfV;

    move-result-object v5

    if-eqz p2, :cond_a

    invoke-static {p2}, LC/sXL;->R6(Landroid/graphics/Rect;)Lh/cY;

    move-result-object v6

    goto :goto_2

    :cond_a
    move-object v6, v1

    :goto_2
    new-instance v7, Landroidx/compose/ui/platform/AndroidComposeView$Y;

    invoke-direct {v7, v4, v0}, Landroidx/compose/ui/platform/AndroidComposeView$Y;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;I)V

    invoke-interface {v5, v0, v6, v7}, Lw/qfV;->cD(ILh/cY;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_b

    return v3

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c

    return v2

    :cond_c
    iget-boolean v4, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v4, :cond_d

    return v3

    :cond_d
    if-eqz p2, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-nez p2, :cond_e

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lw/qfV;

    move-result-object p2

    new-instance v4, Landroidx/compose/ui/platform/AndroidComposeView$Sq;

    invoke-direct {v4, v0}, Landroidx/compose/ui/platform/AndroidComposeView$Sq;-><init>(I)V

    invoke-interface {p2, v0, v1, v4}, Lw/qfV;->cD(ILh/cY;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    return v2

    :cond_e
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->lU(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_10

    if-ne p2, p0, :cond_f

    goto :goto_3

    :cond_f
    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q:Z

    invoke-virtual {p2, p1}, Landroid/view/View;->requestFocus(I)Z

    move-result p1

    iput-boolean v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q:Z

    return p1

    :cond_10
    :goto_3
    return v2
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->AM:Landroidx/compose/ui/platform/Ki;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/Ki;->dav(J)V

    return-void
.end method

.method public final setConfigurationChangeObserver(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/res/Configuration;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->oiZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setContentCaptureManager$ui_release(Lz2/A;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M:Lz2/A;

    return-void
.end method

.method public setCoroutineContext(Lkotlin/coroutines/CoroutineContext;)V
    .locals 12

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()LsSS/uS;

    move-result-object p1

    invoke-virtual {p1}, LsSS/uS;->S()LsSS/sKo;

    move-result-object p1

    invoke-virtual {p1}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object p1

    instance-of v0, p1, LMIV/PA;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LMIV/PA;

    invoke-interface {v0}, LMIV/PA;->cKj()V

    :cond_0
    const/16 v0, 0x10

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v1

    invoke-interface {p1}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "visitSubtreeIf called on an unattached node"

    invoke-static {v2}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1
    new-instance v2, LVYI/CU;

    new-array v3, v0, [Landroidx/compose/ui/h$CU;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    invoke-interface {p1}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-interface {p1}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object p1

    invoke-static {v2, p1, v4}, LsSS/Enc;->hUw(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v3}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v2}, LVYI/CU;->db()I

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v2}, LVYI/CU;->db()I

    move-result p1

    const/4 v3, 0x1

    sub-int/2addr p1, v3

    invoke-virtual {v2, p1}, LVYI/CU;->IB(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/h$CU;

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v5

    and-int/2addr v5, v1

    if-eqz v5, :cond_b

    move-object v5, p1

    :goto_1
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->s()I

    move-result v6

    and-int/2addr v6, v1

    if-eqz v6, :cond_a

    const/4 v6, 0x0

    move-object v7, v5

    move-object v8, v6

    :goto_2
    if-eqz v7, :cond_a

    instance-of v9, v7, LsSS/MfS;

    if-eqz v9, :cond_3

    check-cast v7, LsSS/MfS;

    instance-of v9, v7, LMIV/PA;

    if-eqz v9, :cond_9

    check-cast v7, LMIV/PA;

    invoke-interface {v7}, LMIV/PA;->cKj()V

    goto :goto_5

    :cond_3
    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->s()I

    move-result v9

    and-int/2addr v9, v1

    if-eqz v9, :cond_9

    instance-of v9, v7, LsSS/D;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, LsSS/D;

    invoke-virtual {v9}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v9

    move v10, v4

    :goto_3
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroidx/compose/ui/h$CU;->s()I

    move-result v11

    and-int/2addr v11, v1

    if-eqz v11, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v3, :cond_4

    move-object v7, v9

    goto :goto_4

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, LVYI/CU;

    new-array v11, v0, [Landroidx/compose/ui/h$CU;

    invoke-direct {v8, v11, v4}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v7, v6

    :cond_6
    invoke-virtual {v8, v9}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    invoke-virtual {v9}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v9

    goto :goto_3

    :cond_8
    if-ne v10, v3, :cond_9

    goto :goto_2

    :cond_9
    :goto_5
    invoke-static {v8}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v7

    goto :goto_2

    :cond_a
    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v5

    goto :goto_1

    :cond_b
    invoke-static {v2, p1, v4}, LsSS/Enc;->hUw(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui_release(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:J

    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/platform/AndroidComposeView$A;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Landroidx/compose/ui/platform/AndroidComposeView$A;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->N:Lkotlin/jvm/functions/Function1;

    :cond_1
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->jgN:Z

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final tEh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->AM:Landroidx/compose/ui/platform/Ki;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/Ki;->GO(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public uKP(LsSS/uS;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Landroidx/collection/kh;

    move-result-object v0

    invoke-virtual {p1}, LsSS/uS;->l()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroidx/collection/kh;->IB(ILjava/lang/Object;)V

    return-void
.end method

.method public w([F)V
    .locals 5

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->Z0()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Zk:[F

    invoke-static {p1, v0}, LC/r7;->db([F[F)V

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ST5:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ST5:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b9Y:[F

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/ui/platform/kh;->x([FFF[F)V

    return-void
.end method

.method public final wx(LsSS/k;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->iVU:Landroidx/compose/ui/platform/fS;

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/mh;->R:Landroidx/compose/ui/platform/mh$CU;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/mh$CU;->j()Z

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o:Landroidx/compose/ui/platform/H;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/H;->cD(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Zq:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public x(J)J
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->Z0()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Zk:[F

    invoke-static {v0, p1, p2}, LC/r7;->q([FJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public x1(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r7:Landroidx/collection/vp;

    invoke-virtual {v0, p1}, Landroidx/collection/sKo;->hUw(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r7:Landroidx/collection/vp;

    invoke-virtual {v0, p1}, Landroidx/collection/vp;->cLW(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public z(Landroidx/lifecycle/soy;)V
    .locals 0

    sget-object p1, Landroidx/compose/ui/platform/AndroidComposeView;->W3V:Landroidx/compose/ui/platform/AndroidComposeView$xfY;

    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView$xfY;->hUw(Landroidx/compose/ui/platform/AndroidComposeView$xfY;)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    return-void
.end method

.method public z2f()V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()LsSS/uS;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->cKj(LsSS/uS;)V

    return-void
.end method
