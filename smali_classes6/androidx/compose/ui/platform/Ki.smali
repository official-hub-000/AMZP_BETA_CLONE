.class public final Landroidx/compose/ui/platform/Ki;
.super Lw9w/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/Ki$A;,
        Landroidx/compose/ui/platform/Ki$CU;,
        Landroidx/compose/ui/platform/Ki$h;,
        Landroidx/compose/ui/platform/Ki$XSt;,
        Landroidx/compose/ui/platform/Ki$V;
    }
.end annotation


# static fields
.field public static final M:Landroidx/compose/ui/platform/Ki$h;

.field public static final e:I

.field private static final n:Landroidx/collection/AWD;


# instance fields
.field private final AM:Lkotlin/jvm/functions/Function1;

.field private Bb:Landroidx/compose/ui/platform/Ki$V;

.field private E:LrW/soy;

.field private F:Landroidx/compose/ui/platform/b2;

.field private final F0:Landroidx/collection/kh;

.field private FT:Z

.field private final GO:Ljava/util/List;

.field private final H:Landroid/view/accessibility/AccessibilityManager;

.field private final Hm:Ljava/lang/String;

.field private IB:LrW/soy;

.field private Jd:Landroidx/collection/LxM;

.field private final K:LduD/cY;

.field private LV:Landroidx/collection/j;

.field private MgY:Z

.field private Q:I

.field private R:Landroidx/collection/LxM;

.field private R6:I

.field private final T:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

.field private X:Z

.field private final X9x:Ljava/lang/String;

.field private Z5u:Landroidx/collection/g;

.field private final ah:Landroidx/collection/kh;

.field private ak:Ljava/lang/Integer;

.field private cLW:Landroidx/compose/ui/platform/Ki$XSt;

.field private cv:Landroidx/collection/kh;

.field private final d:Ljava/lang/Runnable;

.field private db:Ljava/util/List;

.field private final f:Landroidx/collection/A;

.field private jE:Landroidx/collection/j;

.field private l:I

.field private nvG:Landroidx/collection/m;

.field private ojl:J

.field private pM1:I

.field private q:Lkotlin/jvm/functions/Function1;

.field private final uKP:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

.field private final w:Landroid/os/Handler;

.field private final x:Landroidx/compose/ui/platform/AndroidComposeView;

.field private x1:Z

.field private final z:LD5/MY;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    new-instance v0, Landroidx/compose/ui/platform/Ki$h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/Ki$h;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/platform/Ki;->M:Landroidx/compose/ui/platform/Ki$h;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/platform/Ki;->e:I

    sget v1, LGy/Enc;->hUw:I

    sget v2, LGy/Enc;->j:I

    sget v3, LGy/Enc;->w:I

    sget v4, LGy/Enc;->Q:I

    sget v5, LGy/Enc;->K:I

    sget v6, LGy/Enc;->x1:I

    sget v7, LGy/Enc;->Bb:I

    sget v8, LGy/Enc;->nvG:I

    sget v9, LGy/Enc;->Z5u:I

    sget v10, LGy/Enc;->Jd:I

    sget v11, LGy/Enc;->cD:I

    sget v12, LGy/Enc;->x:I

    sget v13, LGy/Enc;->R6:I

    sget v14, LGy/Enc;->q:I

    sget v15, LGy/Enc;->H:I

    sget v16, LGy/Enc;->X:I

    sget v17, LGy/Enc;->ojl:I

    sget v18, LGy/Enc;->uKP:I

    sget v19, LGy/Enc;->T:I

    sget v20, LGy/Enc;->db:I

    sget v21, LGy/Enc;->cLW:I

    sget v22, LGy/Enc;->pM1:I

    sget v23, LGy/Enc;->l:I

    sget v24, LGy/Enc;->E:I

    sget v25, LGy/Enc;->IB:I

    sget v26, LGy/Enc;->FT:I

    sget v27, LGy/Enc;->ah:I

    sget v28, LGy/Enc;->F0:I

    sget v29, LGy/Enc;->jE:I

    sget v30, LGy/Enc;->LV:I

    sget v31, LGy/Enc;->ak:I

    sget v32, LGy/Enc;->f:I

    filled-new-array/range {v1 .. v32}, [I

    move-result-object v0

    invoke-static {v0}, Landroidx/collection/et;->cD([I)Landroidx/collection/AWD;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/platform/Ki;->n:Landroidx/collection/AWD;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 5

    invoke-direct {p0}, Lw9w/xfY;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/compose/ui/platform/Ki;->R6:I

    new-instance v1, Landroidx/compose/ui/platform/Ki$c;

    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/Ki$c;-><init>(Landroidx/compose/ui/platform/Ki;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/Ki;->q:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "accessibility"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Landroidx/compose/ui/platform/Ki;->H:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v2, 0x64

    iput-wide v2, p0, Landroidx/compose/ui/platform/Ki;->ojl:J

    new-instance v2, Landroidx/compose/ui/platform/MY;

    invoke-direct {v2, p0}, Landroidx/compose/ui/platform/MY;-><init>(Landroidx/compose/ui/platform/Ki;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/Ki;->uKP:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    new-instance v2, Landroidx/compose/ui/platform/hz8;

    invoke-direct {v2, p0}, Landroidx/compose/ui/platform/hz8;-><init>(Landroidx/compose/ui/platform/Ki;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/Ki;->T:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/platform/Ki;->db:Ljava/util/List;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/Ki;->w:Landroid/os/Handler;

    new-instance v1, Landroidx/compose/ui/platform/Ki$XSt;

    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/Ki$XSt;-><init>(Landroidx/compose/ui/platform/Ki;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/Ki;->cLW:Landroidx/compose/ui/platform/Ki$XSt;

    iput v0, p0, Landroidx/compose/ui/platform/Ki;->pM1:I

    iput v0, p0, Landroidx/compose/ui/platform/Ki;->l:I

    new-instance v0, Landroidx/collection/kh;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v4}, Landroidx/collection/kh;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/Ki;->ah:Landroidx/collection/kh;

    new-instance v0, Landroidx/collection/kh;

    invoke-direct {v0, v1, v3, v4}, Landroidx/collection/kh;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/Ki;->F0:Landroidx/collection/kh;

    new-instance v0, Landroidx/collection/j;

    invoke-direct {v0, v1, v3, v4}, Landroidx/collection/j;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/Ki;->jE:Landroidx/collection/j;

    new-instance v0, Landroidx/collection/j;

    invoke-direct {v0, v1, v3, v4}, Landroidx/collection/j;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/Ki;->LV:Landroidx/collection/j;

    iput v2, p0, Landroidx/compose/ui/platform/Ki;->Q:I

    new-instance v0, Landroidx/collection/A;

    invoke-direct {v0, v1, v3, v4}, Landroidx/collection/A;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/Ki;->f:Landroidx/collection/A;

    const/4 v0, 0x6

    invoke-static {v3, v4, v4, v0, v4}, LduD/qfV;->j(ILduD/xfY;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LduD/cY;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/Ki;->K:LduD/cY;

    iput-boolean v3, p0, Landroidx/compose/ui/platform/Ki;->x1:Z

    invoke-static {}, Landroidx/collection/x;->j()Landroidx/collection/m;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/Ki;->nvG:Landroidx/collection/m;

    new-instance v0, Landroidx/collection/g;

    invoke-direct {v0, v1, v3, v4}, Landroidx/collection/g;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/Ki;->Z5u:Landroidx/collection/g;

    new-instance v0, Landroidx/collection/LxM;

    invoke-direct {v0, v1, v3, v4}, Landroidx/collection/LxM;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/Ki;->Jd:Landroidx/collection/LxM;

    new-instance v0, Landroidx/collection/LxM;

    invoke-direct {v0, v1, v3, v4}, Landroidx/collection/LxM;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/Ki;->R:Landroidx/collection/LxM;

    const-string v0, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v0, p0, Landroidx/compose/ui/platform/Ki;->X9x:Ljava/lang/String;

    const-string v0, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v0, p0, Landroidx/compose/ui/platform/Ki;->Hm:Ljava/lang/String;

    new-instance v0, LD5/MY;

    invoke-direct {v0}, LD5/MY;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/Ki;->z:LD5/MY;

    invoke-static {}, Landroidx/collection/x;->cD()Landroidx/collection/kh;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/Ki;->cv:Landroidx/collection/kh;

    new-instance v0, Landroidx/compose/ui/platform/b2;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lf/MY;

    move-result-object v1

    invoke-virtual {v1}, Lf/MY;->x()Lf/m;

    move-result-object v1

    invoke-static {}, Landroidx/collection/x;->j()Landroidx/collection/m;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/platform/b2;-><init>(Lf/m;Landroidx/collection/m;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/Ki;->F:Landroidx/compose/ui/platform/b2;

    new-instance v0, Landroidx/compose/ui/platform/Ki$xfY;

    invoke-direct {v0, p0}, Landroidx/compose/ui/platform/Ki$xfY;-><init>(Landroidx/compose/ui/platform/Ki;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, Landroidx/compose/ui/platform/q;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/q;-><init>(Landroidx/compose/ui/platform/Ki;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/Ki;->d:Ljava/lang/Runnable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/Ki;->GO:Ljava/util/List;

    new-instance p1, Landroidx/compose/ui/platform/Ki$qfV;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/Ki$qfV;-><init>(Landroidx/compose/ui/platform/Ki;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/Ki;->AM:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final AI(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/16 v0, 0x2000

    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/platform/Ki;->w0(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p1
.end method

.method private final B(Lf/m;IIZ)Z
    .locals 9

    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object v0

    sget-object v1, Lf/K;->hUw:Lf/K;

    invoke-virtual {v1}, Lf/K;->ak()Lf/Y;

    move-result-object v2

    invoke-virtual {v0, v2}, Lf/qfV;->x(Lf/Y;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroidx/compose/ui/platform/Y;->cD(Lf/m;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object p1

    invoke-virtual {v1}, Lf/K;->ak()Lf/Y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf/qfV;->uKP(Lf/Y;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf/xfY;

    invoke-virtual {p1}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function3;

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-interface {p1, p2, p3, p4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    return v2

    :cond_1
    if-ne p2, p3, :cond_2

    iget p4, p0, Landroidx/compose/ui/platform/Ki;->Q:I

    if-ne p3, p4, :cond_2

    return v2

    :cond_2
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/Ki;->ToE(Lf/m;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    return v2

    :cond_3
    if-ltz p2, :cond_4

    if-ne p2, p3, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p4

    if-gt p3, p4, :cond_4

    goto :goto_0

    :cond_4
    const/4 p2, -0x1

    :goto_0
    iput p2, p0, Landroidx/compose/ui/platform/Ki;->Q:I

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 p3, 0x1

    if-lez p2, :cond_5

    move v2, p3

    :cond_5
    invoke-virtual {p1}, Lf/m;->pM1()I

    move-result p2

    invoke-direct {p0, p2}, Landroidx/compose/ui/platform/Ki;->If(I)I

    move-result v4

    const/4 p2, 0x0

    if-eqz v2, :cond_6

    iget p4, p0, Landroidx/compose/ui/platform/Ki;->Q:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    move-object v5, p4

    goto :goto_1

    :cond_6
    move-object v5, p2

    :goto_1
    if-eqz v2, :cond_7

    iget p4, p0, Landroidx/compose/ui/platform/Ki;->Q:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    move-object v6, p4

    goto :goto_2

    :cond_7
    move-object v6, p2

    :goto_2
    if-eqz v2, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_8
    move-object v3, p0

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/platform/Ki;->AI(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    invoke-direct {p0, p2}, Landroidx/compose/ui/platform/Ki;->e4D(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {p1}, Lf/m;->pM1()I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/Ki;->cKj(I)V

    return p3
.end method

.method public static final synthetic Bb(Landroidx/compose/ui/platform/Ki;)Landroidx/collection/kh;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/Ki;->F0:Landroidx/collection/kh;

    return-object p0
.end method

.method private final C(Lf/m;)Z
    .locals 3

    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object v0

    sget-object v1, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v1}, Lf/hz8;->x()Lf/Y;

    move-result-object v2

    invoke-virtual {v0, v2}, Lf/qfV;->x(Lf/Y;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object p1

    invoke-virtual {v1}, Lf/hz8;->H()Lf/Y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf/qfV;->x(Lf/Y;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static final synthetic E(Landroidx/compose/ui/platform/Ki;ILrW/soy;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/Ki;->MgY(ILrW/soy;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic F(Landroidx/compose/ui/platform/Ki;LrW/soy;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/Ki;->IB:LrW/soy;

    return-void
.end method

.method public static final synthetic F0(Landroidx/compose/ui/platform/Ki;)Landroid/view/accessibility/AccessibilityManager;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/Ki;->H:Landroid/view/accessibility/AccessibilityManager;

    return-object p0
.end method

.method public static final synthetic FT(Landroidx/compose/ui/platform/Ki;I)LrW/soy;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/Ki;->Zq(I)LrW/soy;

    move-result-object p0

    return-object p0
.end method

.method private final Frn()V
    .locals 24

    move-object/from16 v0, p0

    new-instance v1, Landroidx/collection/g;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/collection/g;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v0, Landroidx/compose/ui/platform/Ki;->Z5u:Landroidx/collection/g;

    iget-object v5, v3, Landroidx/collection/MY;->j:[I

    iget-object v3, v3, Landroidx/collection/MY;->hUw:[J

    array-length v6, v3

    add-int/lit8 v6, v6, -0x2

    const-wide/16 v7, 0x80

    const-wide/16 v9, 0xff

    const/4 v11, 0x7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v14, 0x8

    if-ltz v6, :cond_7

    move v15, v2

    move-object/from16 v16, v3

    :goto_0
    aget-wide v2, v16, v15

    move-object/from16 v18, v5

    not-long v4, v2

    shl-long/2addr v4, v11

    and-long/2addr v4, v2

    and-long/2addr v4, v12

    cmp-long v4, v4, v12

    if-eqz v4, :cond_6

    sub-int v4, v15, v6

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_5

    and-long v19, v2, v9

    cmp-long v19, v19, v7

    if-gez v19, :cond_3

    shl-int/lit8 v19, v15, 0x3

    add-int v19, v19, v5

    move-wide/from16 v20, v7

    aget v7, v18, v19

    invoke-direct {v0}, Landroidx/compose/ui/platform/Ki;->oiZ()Landroidx/collection/m;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/platform/nk;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroidx/compose/ui/platform/nk;->j()Lf/m;

    move-result-object v8

    goto :goto_2

    :cond_0
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lf/m;->LV()Lf/qfV;

    move-result-object v8

    sget-object v19, Lf/hz8;->hUw:Lf/hz8;

    move-wide/from16 v22, v9

    invoke-virtual/range {v19 .. v19}, Lf/hz8;->f()Lf/Y;

    move-result-object v9

    invoke-virtual {v8, v9}, Lf/qfV;->x(Lf/Y;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_3

    :cond_1
    move-wide/from16 v22, v9

    :goto_3
    invoke-virtual {v1, v7}, Landroidx/collection/g;->H(I)Z

    iget-object v8, v0, Landroidx/compose/ui/platform/Ki;->cv:Landroidx/collection/kh;

    invoke-virtual {v8, v7}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/platform/b2;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroidx/compose/ui/platform/b2;->j()Lf/qfV;

    move-result-object v8

    if-eqz v8, :cond_2

    sget-object v9, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v9}, Lf/hz8;->f()Lf/Y;

    move-result-object v9

    invoke-static {v8, v9}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_4

    :cond_2
    const/4 v8, 0x0

    :goto_4
    const/16 v9, 0x20

    invoke-direct {v0, v7, v9, v8}, Landroidx/compose/ui/platform/Ki;->z2f(IILjava/lang/String;)V

    goto :goto_5

    :cond_3
    move-wide/from16 v20, v7

    move-wide/from16 v22, v9

    :cond_4
    :goto_5
    shr-long/2addr v2, v14

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v7, v20

    move-wide/from16 v9, v22

    goto :goto_1

    :cond_5
    move-wide/from16 v20, v7

    move-wide/from16 v22, v9

    if-ne v4, v14, :cond_8

    goto :goto_6

    :cond_6
    move-wide/from16 v20, v7

    move-wide/from16 v22, v9

    :goto_6
    if-eq v15, v6, :cond_8

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v18

    move-wide/from16 v7, v20

    move-wide/from16 v9, v22

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_7
    move-wide/from16 v20, v7

    move-wide/from16 v22, v9

    :cond_8
    iget-object v2, v0, Landroidx/compose/ui/platform/Ki;->Z5u:Landroidx/collection/g;

    invoke-virtual {v2, v1}, Landroidx/collection/g;->FT(Landroidx/collection/MY;)Z

    iget-object v1, v0, Landroidx/compose/ui/platform/Ki;->cv:Landroidx/collection/kh;

    invoke-virtual {v1}, Landroidx/collection/kh;->H()V

    invoke-direct {v0}, Landroidx/compose/ui/platform/Ki;->oiZ()Landroidx/collection/m;

    move-result-object v1

    iget-object v2, v1, Landroidx/collection/m;->j:[I

    iget-object v3, v1, Landroidx/collection/m;->cD:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/m;->hUw:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_d

    const/4 v5, 0x0

    :goto_7
    aget-wide v6, v1, v5

    not-long v8, v6

    shl-long/2addr v8, v11

    and-long/2addr v8, v6

    and-long/2addr v8, v12

    cmp-long v8, v8, v12

    if-eqz v8, :cond_c

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v8, :cond_b

    and-long v16, v6, v22

    cmp-long v10, v16, v20

    if-gez v10, :cond_a

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget v15, v2, v10

    aget-object v10, v3, v10

    check-cast v10, Landroidx/compose/ui/platform/nk;

    invoke-virtual {v10}, Landroidx/compose/ui/platform/nk;->j()Lf/m;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lf/m;->LV()Lf/qfV;

    move-result-object v11

    sget-object v16, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual/range {v16 .. v16}, Lf/hz8;->f()Lf/Y;

    move-result-object v12

    invoke-virtual {v11, v12}, Lf/qfV;->x(Lf/Y;)Z

    move-result v11

    if-eqz v11, :cond_9

    iget-object v11, v0, Landroidx/compose/ui/platform/Ki;->Z5u:Landroidx/collection/g;

    invoke-virtual {v11, v15}, Landroidx/collection/g;->H(I)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v10}, Landroidx/compose/ui/platform/nk;->j()Lf/m;

    move-result-object v11

    invoke-virtual {v11}, Lf/m;->LV()Lf/qfV;

    move-result-object v11

    invoke-virtual/range {v16 .. v16}, Lf/hz8;->f()Lf/Y;

    move-result-object v12

    invoke-virtual {v11, v12}, Lf/qfV;->uKP(Lf/Y;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/16 v12, 0x10

    invoke-direct {v0, v15, v12, v11}, Landroidx/compose/ui/platform/Ki;->z2f(IILjava/lang/String;)V

    :cond_9
    iget-object v11, v0, Landroidx/compose/ui/platform/Ki;->cv:Landroidx/collection/kh;

    new-instance v12, Landroidx/compose/ui/platform/b2;

    invoke-virtual {v10}, Landroidx/compose/ui/platform/nk;->j()Lf/m;

    move-result-object v10

    invoke-direct {v0}, Landroidx/compose/ui/platform/Ki;->oiZ()Landroidx/collection/m;

    move-result-object v13

    invoke-direct {v12, v10, v13}, Landroidx/compose/ui/platform/b2;-><init>(Lf/m;Landroidx/collection/m;)V

    invoke-virtual {v11, v15, v12}, Landroidx/collection/kh;->IB(ILjava/lang/Object;)V

    :cond_a
    shr-long/2addr v6, v14

    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_8

    :cond_b
    if-ne v8, v14, :cond_d

    :cond_c
    if-eq v5, v4, :cond_d

    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_7

    :cond_d
    new-instance v1, Landroidx/compose/ui/platform/b2;

    iget-object v2, v0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lf/MY;

    move-result-object v2

    invoke-virtual {v2}, Lf/MY;->x()Lf/m;

    move-result-object v2

    invoke-direct {v0}, Landroidx/compose/ui/platform/Ki;->oiZ()Landroidx/collection/m;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/platform/b2;-><init>(Lf/m;Landroidx/collection/m;)V

    iput-object v1, v0, Landroidx/compose/ui/platform/Ki;->F:Landroidx/compose/ui/platform/b2;

    return-void
.end method

.method public static final synthetic Hm(Landroidx/compose/ui/platform/Ki;Landroidx/compose/ui/platform/sXL;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/Ki;->N(Landroidx/compose/ui/platform/sXL;)V

    return-void
.end method

.method public static final synthetic IB(Landroidx/compose/ui/platform/Ki;Landroidx/compose/ui/platform/nk;)Landroid/graphics/Rect;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/Ki;->d(Landroidx/compose/ui/platform/nk;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method private final Ie(Lf/m;LrW/soy;)V
    .locals 0

    invoke-static {p1}, Landroidx/compose/ui/platform/Y;->X(Lf/m;)LC5/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/Ki;->Jju(LC5/h;)Landroid/text/SpannableString;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, LrW/soy;->Y(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final If(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lf/MY;

    move-result-object v0

    invoke-virtual {v0}, Lf/MY;->x()Lf/m;

    move-result-object v0

    invoke-virtual {v0}, Lf/m;->pM1()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    return p1
.end method

.method public static final synthetic Jd(Landroidx/compose/ui/platform/Ki;)Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/Ki;->T:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    return-object p0
.end method

.method private final Jju(LC5/h;)Landroid/text/SpannableString;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFontFamilyResolver()LAP/Enc$A;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()LUaz/h;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/platform/Ki;->z:LD5/MY;

    invoke-static {p1, v1, v0, v2}, LD5/xfY;->j(LC5/h;LUaz/h;LAP/Enc$A;LD5/MY;)Landroid/text/SpannableString;

    move-result-object p1

    const v0, 0x186a0

    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/platform/Ki;->Z0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Landroid/text/SpannableString;

    return-object p1
.end method

.method private final Jm(Lf/m;Landroidx/compose/ui/platform/b2;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Landroidx/collection/hz8;->j()Landroidx/collection/g;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lf/m;->ah()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf/m;

    invoke-direct {v0}, Landroidx/compose/ui/platform/Ki;->oiZ()Landroidx/collection/m;

    move-result-object v7

    invoke-virtual {v6}, Lf/m;->pM1()I

    move-result v8

    invoke-virtual {v7, v8}, Landroidx/collection/m;->hUw(I)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/platform/b2;->hUw()Landroidx/collection/g;

    move-result-object v7

    invoke-virtual {v6}, Lf/m;->pM1()I

    move-result v8

    invoke-virtual {v7, v8}, Landroidx/collection/MY;->hUw(I)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual/range {p1 .. p1}, Lf/m;->E()LsSS/uS;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/Ki;->hP(LsSS/uS;)V

    return-void

    :cond_0
    invoke-virtual {v6}, Lf/m;->pM1()I

    move-result v6

    invoke-virtual {v1, v6}, Landroidx/collection/g;->H(I)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/platform/b2;->hUw()Landroidx/collection/g;

    move-result-object v2

    iget-object v3, v2, Landroidx/collection/MY;->j:[I

    iget-object v2, v2, Landroidx/collection/MY;->hUw:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6

    move v6, v4

    :goto_1
    aget-wide v7, v2, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_5

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v11, v4

    :goto_2
    if-ge v11, v9, :cond_4

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_3

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget v12, v3, v12

    invoke-virtual {v1, v12}, Landroidx/collection/MY;->hUw(I)Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual/range {p1 .. p1}, Lf/m;->E()LsSS/uS;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/Ki;->hP(LsSS/uS;)V

    return-void

    :cond_3
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    if-ne v9, v10, :cond_6

    :cond_5
    if-eq v6, v5, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lf/m;->ah()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    if-ge v4, v2, :cond_8

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf/m;

    invoke-direct {v0}, Landroidx/compose/ui/platform/Ki;->oiZ()Landroidx/collection/m;

    move-result-object v5

    invoke-virtual {v3}, Lf/m;->pM1()I

    move-result v6

    invoke-virtual {v5, v6}, Landroidx/collection/m;->hUw(I)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v0, Landroidx/compose/ui/platform/Ki;->cv:Landroidx/collection/kh;

    invoke-virtual {v3}, Lf/m;->pM1()I

    move-result v6

    invoke-virtual {v5, v6}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Landroidx/compose/ui/platform/b2;

    invoke-direct {v0, v3, v5}, Landroidx/compose/ui/platform/Ki;->Jm(Lf/m;Landroidx/compose/ui/platform/b2;)V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public static final synthetic K(Landroidx/compose/ui/platform/Ki;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/Ki;->w:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic LV(Landroidx/compose/ui/platform/Ki;)LrW/soy;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/Ki;->E:LrW/soy;

    return-object p0
.end method

.method private final M(Landroidx/collection/m;ZIJ)Z
    .locals 20

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move-wide/from16 v3, p4

    sget-object v5, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v5}, Lh/XSt$xfY;->j()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lh/XSt;->uKP(JJ)Z

    move-result v5

    if-nez v5, :cond_e

    const-wide v7, 0x7fffffff7fffffffL

    and-long/2addr v7, v3

    const-wide v9, 0x7fffff007fffffL

    add-long/2addr v7, v9

    const-wide v9, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v7, v9

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-nez v5, :cond_e

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    sget-object v1, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v1}, Lf/hz8;->MgY()Lf/Y;

    move-result-object v1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_d

    sget-object v1, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v1}, Lf/hz8;->db()Lf/Y;

    move-result-object v1

    :goto_0
    iget-object v7, v0, Landroidx/collection/m;->cD:[Ljava/lang/Object;

    iget-object v0, v0, Landroidx/collection/m;->hUw:[J

    array-length v8, v0

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_c

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    aget-wide v11, v0, v9

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_a

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v13, :cond_8

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_6

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v15

    aget-object v16, v7, v16

    check-cast v16, Landroidx/compose/ui/platform/nk;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/platform/nk;->hUw()Landroid/graphics/Rect;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LC/sXL;->R6(Landroid/graphics/Rect;)Lh/cY;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Lh/cY;->q(J)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_5

    :cond_1
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/platform/nk;->j()Lf/m;

    move-result-object v5

    invoke-virtual {v5}, Lf/m;->LV()Lf/qfV;

    move-result-object v5

    invoke-static {v5, v1}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf/c;

    if-nez v5, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {v5}, Lf/c;->j()Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x0

    neg-int v6, v2

    goto :goto_3

    :cond_3
    const/16 v16, 0x0

    move v6, v2

    :goto_3
    if-nez v2, :cond_4

    invoke-virtual {v5}, Lf/c;->j()Z

    move-result v17

    if-eqz v17, :cond_4

    const/4 v6, -0x1

    :cond_4
    if-gez v6, :cond_5

    invoke-virtual {v5}, Lf/c;->cD()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_7

    :goto_4
    const/4 v10, 0x1

    goto :goto_6

    :cond_5
    invoke-virtual {v5}, Lf/c;->cD()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v5}, Lf/c;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v5, v6, v5

    if-gez v5, :cond_7

    goto :goto_4

    :cond_6
    :goto_5
    const/16 v16, 0x0

    :cond_7
    :goto_6
    shr-long/2addr v11, v14

    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_8
    const/16 v16, 0x0

    if-ne v13, v14, :cond_9

    goto :goto_7

    :cond_9
    return v10

    :cond_a
    const/16 v16, 0x0

    :goto_7
    if-eq v9, v8, :cond_b

    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_b
    return v10

    :cond_c
    const/16 v16, 0x0

    return v16

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    const/16 v16, 0x0

    return v16
.end method

.method private final MgY(ILrW/soy;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    invoke-direct {p0}, Landroidx/compose/ui/platform/Ki;->oiZ()Landroidx/collection/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/nk;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/compose/ui/platform/nk;->j()Lf/m;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/Ki;->ToE(Lf/m;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/platform/Ki;->X9x:Ljava/lang/String;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    iget-object p4, p0, Landroidx/compose/ui/platform/Ki;->Jd:Landroidx/collection/LxM;

    invoke-virtual {p4, p1, v3}, Landroidx/collection/D;->R6(II)I

    move-result p1

    if-eq p1, v3, :cond_b

    invoke-virtual {p2}, LrW/soy;->jE()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v2, p0, Landroidx/compose/ui/platform/Ki;->Hm:Ljava/lang/String;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p4, p0, Landroidx/compose/ui/platform/Ki;->R:Landroidx/collection/LxM;

    invoke-virtual {p4, p1, v3}, Landroidx/collection/D;->R6(II)I

    move-result p1

    if-eq p1, v3, :cond_b

    invoke-virtual {p2}, LrW/soy;->jE()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lf/m;->LV()Lf/qfV;

    move-result-object p1

    sget-object v2, Lf/K;->hUw:Lf/K;

    invoke-virtual {v2}, Lf/K;->ojl()Lf/Y;

    move-result-object v2

    invoke-virtual {p1, v2}, Lf/qfV;->x(Lf/Y;)Z

    move-result p1

    if-eqz p1, :cond_9

    if-eqz p4, :cond_9

    const-string p1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {p4, p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const-string v2, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {p4, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p4

    if-lez p4, :cond_8

    if-ltz p1, :cond_8

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_0

    :cond_3
    const v1, 0x7fffffff

    :goto_0
    if-lt p1, v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/platform/vU;->R6(Lf/qfV;)LC5/d;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_4

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, p4, :cond_7

    add-int v5, p1, v4

    invoke-virtual {v1}, LC5/d;->db()LC5/g;

    move-result-object v6

    invoke-virtual {v6}, LC5/g;->uKP()LC5/h;

    move-result-object v6

    invoke-virtual {v6}, LC5/h;->length()I

    move-result v6

    if-lt v5, v6, :cond_6

    const/4 v5, 0x0

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v5}, LC5/d;->x(I)Lh/cY;

    move-result-object v5

    invoke-direct {p0, v0, v5}, Landroidx/compose/ui/platform/Ki;->m0(Lf/m;Lh/cY;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, LrW/soy;->jE()Landroid/os/Bundle;

    move-result-object p1

    new-array p2, v3, [Landroid/graphics/RectF;

    invoke-interface {v2, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/os/Parcelable;

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_8
    :goto_3
    const-string p1, "AccessibilityDelegate"

    const-string p2, "Invalid arguments for accessibility character locations"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_9
    invoke-virtual {v0}, Lf/m;->LV()Lf/qfV;

    move-result-object p1

    sget-object v1, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v1}, Lf/hz8;->R()Lf/Y;

    move-result-object v2

    invoke-virtual {p1, v2}, Lf/qfV;->x(Lf/Y;)Z

    move-result p1

    if-eqz p1, :cond_a

    if-eqz p4, :cond_a

    const-string p1, "androidx.compose.ui.semantics.testTag"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v0}, Lf/m;->LV()Lf/qfV;

    move-result-object p1

    invoke-virtual {v1}, Lf/hz8;->R()Lf/Y;

    move-result-object p4

    invoke-static {p1, p4}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_b

    invoke-virtual {p2}, LrW/soy;->jE()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    const-string p1, "androidx.compose.ui.semantics.id"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p2}, LrW/soy;->jE()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0}, Lf/m;->pM1()I

    move-result p2

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_b
    :goto_4
    return-void
.end method

.method private final N(Landroidx/compose/ui/platform/sXL;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/compose/ui/platform/sXL;->Jju()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()LsSS/AF;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/Ki;->AM:Lkotlin/jvm/functions/Function1;

    new-instance v2, Landroidx/compose/ui/platform/Ki$K;

    invoke-direct {v2, p1, p0}, Landroidx/compose/ui/platform/Ki$K;-><init>(Landroidx/compose/ui/platform/sXL;Landroidx/compose/ui/platform/Ki;)V

    invoke-virtual {v0, p1, v1, v2}, LsSS/AF;->ojl(LsSS/CN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final Pg(LsSS/uS;)V
    .locals 3

    invoke-virtual {p1}, LsSS/uS;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/Bt;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/Bt;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LsSS/uS;->l()I

    move-result p1

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->ah:Landroidx/collection/kh;

    invoke-virtual {v0, p1}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/c;

    iget-object v1, p0, Landroidx/compose/ui/platform/Ki;->F0:Landroidx/collection/kh;

    invoke-virtual {v1, p1}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/c;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/16 v2, 0x1000

    invoke-direct {p0, p1, v2}, Landroidx/compose/ui/platform/Ki;->w0(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lf/c;->cD()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    invoke-virtual {v0}, Lf/c;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lf/c;->cD()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    invoke-virtual {v1}, Lf/c;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_4
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/Ki;->e4D(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public static final synthetic Q(Landroidx/compose/ui/platform/Ki;)LrW/soy;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/Ki;->IB:LrW/soy;

    return-object p0
.end method

.method private final QR(ILrW/soy;Lf/m;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x1

    iget-object v5, v0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "android.view.View"

    invoke-virtual {v2, v6}, LrW/soy;->b9Y(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v6

    sget-object v7, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v7}, Lf/hz8;->H()Lf/Y;

    move-result-object v8

    invoke-virtual {v6, v8}, Lf/qfV;->x(Lf/Y;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "android.widget.EditText"

    invoke-virtual {v2, v6}, LrW/soy;->b9Y(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v6

    invoke-virtual {v7}, Lf/hz8;->X9x()Lf/Y;

    move-result-object v8

    invoke-virtual {v6, v8}, Lf/qfV;->x(Lf/Y;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "android.widget.TextView"

    invoke-virtual {v2, v6}, LrW/soy;->b9Y(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v6

    invoke-virtual {v7}, Lf/hz8;->Bb()Lf/Y;

    move-result-object v7

    invoke-static {v6, v7}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf/cY;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lf/cY;->l()I

    invoke-virtual {v3}, Lf/m;->Q()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v3}, Lf/m;->ah()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_2
    sget-object v7, Lf/cY;->j:Lf/cY$xfY;

    invoke-virtual {v7}, Lf/cY$xfY;->X()I

    move-result v8

    invoke-virtual {v6}, Lf/cY;->l()I

    move-result v9

    invoke-static {v9, v8}, Lf/cY;->w(II)Z

    move-result v8

    if-eqz v8, :cond_3

    sget v7, LGy/F;->IB:I

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, LrW/soy;->Jju(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lf/cY$xfY;->H()I

    move-result v8

    invoke-virtual {v6}, Lf/cY;->l()I

    move-result v9

    invoke-static {v9, v8}, Lf/cY;->w(II)Z

    move-result v8

    if-eqz v8, :cond_4

    sget v7, LGy/F;->E:I

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, LrW/soy;->Jju(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Lf/cY;->l()I

    move-result v8

    invoke-static {v8}, Landroidx/compose/ui/platform/vU;->ojl(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lf/cY$xfY;->R6()I

    move-result v7

    invoke-virtual {v6}, Lf/cY;->l()I

    move-result v9

    invoke-static {v9, v7}, Lf/cY;->w(II)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v3}, Lf/m;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v7

    invoke-virtual {v7}, Lf/qfV;->pM1()Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    invoke-virtual {v2, v8}, LrW/soy;->b9Y(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    iget-object v7, v0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, LrW/soy;->Pg(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Landroidx/compose/ui/platform/vU;->H(Lf/m;)Z

    move-result v7

    invoke-virtual {v2, v7}, LrW/soy;->cak(Z)V

    invoke-virtual {v3}, Lf/m;->ah()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_1
    const/4 v11, -0x1

    if-ge v10, v8, :cond_b

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf/m;

    invoke-direct {v0}, Landroidx/compose/ui/platform/Ki;->oiZ()Landroidx/collection/m;

    move-result-object v13

    invoke-virtual {v12}, Lf/m;->pM1()I

    move-result v14

    invoke-virtual {v13, v14}, Landroidx/collection/m;->hUw(I)Z

    move-result v13

    if-eqz v13, :cond_a

    iget-object v13, v0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v13}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/Bt;

    move-result-object v13

    invoke-virtual {v13}, Landroidx/compose/ui/platform/Bt;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v13

    invoke-virtual {v12}, Lf/m;->E()LsSS/uS;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/viewinterop/A;

    invoke-virtual {v12}, Lf/m;->pM1()I

    move-result v14

    if-ne v14, v11, :cond_8

    goto :goto_2

    :cond_8
    if-eqz v13, :cond_9

    invoke-virtual {v2, v13}, LrW/soy;->cD(Landroid/view/View;)V

    goto :goto_2

    :cond_9
    iget-object v11, v0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v12}, Lf/m;->pM1()I

    move-result v12

    invoke-virtual {v2, v11, v12}, LrW/soy;->x(Landroid/view/View;I)V

    :cond_a
    :goto_2
    add-int/2addr v10, v4

    goto :goto_1

    :cond_b
    iget v7, v0, Landroidx/compose/ui/platform/Ki;->pM1:I

    if-ne v1, v7, :cond_c

    invoke-virtual {v2, v4}, LrW/soy;->za(Z)V

    sget-object v7, LrW/soy$xfY;->db:LrW/soy$xfY;

    invoke-virtual {v2, v7}, LrW/soy;->j(LrW/soy$xfY;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v2, v9}, LrW/soy;->za(Z)V

    sget-object v7, LrW/soy$xfY;->T:LrW/soy$xfY;

    invoke-virtual {v2, v7}, LrW/soy;->j(LrW/soy$xfY;)V

    :goto_3
    invoke-direct {v0, v3, v2}, Landroidx/compose/ui/platform/Ki;->Ie(Lf/m;LrW/soy;)V

    invoke-direct {v0, v3, v2}, Landroidx/compose/ui/platform/Ki;->nG(Lf/m;LrW/soy;)V

    invoke-static {v3, v5}, Landroidx/compose/ui/platform/Y;->H(Lf/m;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, LrW/soy;->PC0(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Landroidx/compose/ui/platform/Y;->q(Lf/m;)Z

    move-result v7

    invoke-virtual {v2, v7}, LrW/soy;->h(Z)V

    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v7

    sget-object v8, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v8}, Lf/hz8;->cv()Lf/Y;

    move-result-object v10

    invoke-static {v7, v10}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp7/xfY;

    if-eqz v7, :cond_f

    sget-object v10, Lp7/xfY;->j:Lp7/xfY;

    if-ne v7, v10, :cond_d

    invoke-virtual {v2, v4}, LrW/soy;->hP(Z)V

    goto :goto_4

    :cond_d
    sget-object v10, Lp7/xfY;->cD:Lp7/xfY;

    if-ne v7, v10, :cond_e

    invoke-virtual {v2, v9}, LrW/soy;->hP(Z)V

    :cond_e
    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f
    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v7

    invoke-virtual {v8}, Lf/hz8;->Z5u()Lf/Y;

    move-result-object v10

    invoke-static {v7, v10}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v10, Lf/cY;->j:Lf/cY$xfY;

    invoke-virtual {v10}, Lf/cY$xfY;->X()I

    move-result v10

    if-nez v6, :cond_10

    move v10, v9

    goto :goto_5

    :cond_10
    invoke-virtual {v6}, Lf/cY;->l()I

    move-result v12

    invoke-static {v12, v10}, Lf/cY;->w(II)Z

    move-result v10

    :goto_5
    if-eqz v10, :cond_11

    invoke-virtual {v2, v7}, LrW/soy;->Z0(Z)V

    goto :goto_6

    :cond_11
    invoke-virtual {v2, v7}, LrW/soy;->hP(Z)V

    :goto_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_12
    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v7

    invoke-virtual {v7}, Lf/qfV;->pM1()Z

    move-result v7

    const/4 v10, 0x0

    if-eqz v7, :cond_13

    invoke-virtual {v3}, Lf/m;->ah()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_15

    :cond_13
    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v7

    invoke-virtual {v8}, Lf/hz8;->x()Lf/Y;

    move-result-object v12

    invoke-static {v7, v12}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_14

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_7

    :cond_14
    move-object v7, v10

    :goto_7
    invoke-virtual {v2, v7}, LrW/soy;->S(Ljava/lang/CharSequence;)V

    :cond_15
    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v7

    invoke-virtual {v8}, Lf/hz8;->R()Lf/Y;

    move-result-object v8

    invoke-static {v7, v8}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_18

    move-object v8, v3

    :goto_8
    if-eqz v8, :cond_17

    invoke-virtual {v8}, Lf/m;->LV()Lf/qfV;

    move-result-object v12

    sget-object v13, Lf/q;->hUw:Lf/q;

    invoke-virtual {v13}, Lf/q;->hUw()Lf/Y;

    move-result-object v14

    invoke-virtual {v12, v14}, Lf/qfV;->x(Lf/Y;)Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-virtual {v8}, Lf/m;->LV()Lf/qfV;

    move-result-object v8

    invoke-virtual {v13}, Lf/q;->hUw()Lf/Y;

    move-result-object v12

    invoke-virtual {v8, v12}, Lf/qfV;->uKP(Lf/Y;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_9

    :cond_16
    invoke-virtual {v8}, Lf/m;->IB()Lf/m;

    move-result-object v8

    goto :goto_8

    :cond_17
    move v8, v9

    :goto_9
    if-eqz v8, :cond_18

    invoke-virtual {v2, v7}, LrW/soy;->YU(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v7

    sget-object v8, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v8}, Lf/hz8;->uKP()Lf/Y;

    move-result-object v12

    invoke-static {v7, v12}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Unit;

    if-eqz v7, :cond_19

    invoke-virtual {v2, v4}, LrW/soy;->Jm(Z)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_19
    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v7

    invoke-virtual {v8}, Lf/hz8;->K()Lf/Y;

    move-result-object v12

    invoke-virtual {v7, v12}, Lf/qfV;->x(Lf/Y;)Z

    move-result v7

    invoke-virtual {v2, v7}, LrW/soy;->Ie(Z)V

    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v7

    invoke-virtual {v8}, Lf/hz8;->FT()Lf/Y;

    move-result-object v12

    invoke-virtual {v7, v12}, Lf/qfV;->x(Lf/Y;)Z

    move-result v7

    invoke-virtual {v2, v7}, LrW/soy;->hsj(Z)V

    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v7

    invoke-virtual {v8}, Lf/hz8;->ak()Lf/Y;

    move-result-object v12

    invoke-static {v7, v12}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_a

    :cond_1a
    move v7, v11

    :goto_a
    invoke-virtual {v2, v7}, LrW/soy;->uq6(I)V

    invoke-static {v3}, Landroidx/compose/ui/platform/Y;->cD(Lf/m;)Z

    move-result v7

    invoke-virtual {v2, v7}, LrW/soy;->g2(Z)V

    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v7

    invoke-virtual {v8}, Lf/hz8;->ojl()Lf/Y;

    move-result-object v12

    invoke-virtual {v7, v12}, Lf/qfV;->x(Lf/Y;)Z

    move-result v7

    invoke-virtual {v2, v7}, LrW/soy;->N(Z)V

    invoke-virtual {v2}, LrW/soy;->M()Z

    move-result v7

    const/4 v12, 0x2

    if-eqz v7, :cond_1c

    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v7

    invoke-virtual {v8}, Lf/hz8;->ojl()Lf/Y;

    move-result-object v13

    invoke-virtual {v7, v13}, Lf/qfV;->uKP(Lf/Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v2, v7}, LrW/soy;->g(Z)V

    invoke-virtual {v2}, LrW/soy;->e()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-virtual {v2, v12}, LrW/soy;->hUw(I)V

    iput v1, v0, Landroidx/compose/ui/platform/Ki;->l:I

    goto :goto_b

    :cond_1b
    invoke-virtual {v2, v4}, LrW/soy;->hUw(I)V

    :cond_1c
    :goto_b
    invoke-static {v3}, Landroidx/compose/ui/platform/vU;->q(Lf/m;)Z

    move-result v7

    xor-int/2addr v7, v4

    invoke-virtual {v2, v7}, LrW/soy;->En(Z)V

    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v7

    invoke-virtual {v8}, Lf/hz8;->Q()Lf/Y;

    move-result-object v13

    invoke-static {v7, v13}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf/XSt;

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lf/XSt;->ojl()I

    move-result v7

    sget-object v13, Lf/XSt;->j:Lf/XSt$xfY;

    invoke-virtual {v13}, Lf/XSt$xfY;->j()I

    move-result v14

    invoke-static {v7, v14}, Lf/XSt;->q(II)Z

    move-result v14

    if-eqz v14, :cond_1e

    :cond_1d
    move v12, v4

    goto :goto_c

    :cond_1e
    invoke-virtual {v13}, Lf/XSt$xfY;->hUw()I

    move-result v13

    invoke-static {v7, v13}, Lf/XSt;->q(II)Z

    move-result v7

    if-eqz v7, :cond_1d

    :goto_c
    invoke-virtual {v2, v12}, LrW/soy;->z2f(I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1f
    invoke-virtual {v2, v9}, LrW/soy;->Zk(Z)V

    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v7

    sget-object v12, Lf/K;->hUw:Lf/K;

    invoke-virtual {v12}, Lf/K;->db()Lf/Y;

    move-result-object v13

    invoke-static {v7, v13}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf/xfY;

    if-eqz v7, :cond_27

    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v13

    invoke-virtual {v8}, Lf/hz8;->Z5u()Lf/Y;

    move-result-object v14

    invoke-static {v13, v14}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v14, Lf/cY;->j:Lf/cY$xfY;

    invoke-virtual {v14}, Lf/cY$xfY;->X()I

    move-result v15

    if-nez v6, :cond_20

    move v11, v9

    goto :goto_d

    :cond_20
    invoke-virtual {v6}, Lf/cY;->l()I

    move-result v11

    invoke-static {v11, v15}, Lf/cY;->w(II)Z

    move-result v11

    :goto_d
    if-nez v11, :cond_23

    invoke-virtual {v14}, Lf/cY$xfY;->q()I

    move-result v11

    if-nez v6, :cond_21

    move v6, v9

    goto :goto_e

    :cond_21
    invoke-virtual {v6}, Lf/cY;->l()I

    move-result v6

    invoke-static {v6, v11}, Lf/cY;->w(II)Z

    move-result v6

    :goto_e
    if-eqz v6, :cond_22

    goto :goto_f

    :cond_22
    move v6, v9

    goto :goto_10

    :cond_23
    :goto_f
    move v6, v4

    :goto_10
    if-eqz v6, :cond_25

    if-eqz v6, :cond_24

    if-nez v13, :cond_24

    goto :goto_11

    :cond_24
    move v6, v9

    goto :goto_12

    :cond_25
    :goto_11
    move v6, v4

    :goto_12
    invoke-virtual {v2, v6}, LrW/soy;->Zk(Z)V

    invoke-static {v3}, Landroidx/compose/ui/platform/Y;->cD(Lf/m;)Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-virtual {v2}, LrW/soy;->MgY()Z

    move-result v6

    if-eqz v6, :cond_26

    new-instance v6, LrW/soy$xfY;

    const/16 v11, 0x10

    invoke-virtual {v7}, Lf/xfY;->j()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v11, v7}, LrW/soy$xfY;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, LrW/soy;->j(LrW/soy$xfY;)V

    :cond_26
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_27
    invoke-virtual {v2, v9}, LrW/soy;->cKj(Z)V

    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v6

    invoke-virtual {v12}, Lf/K;->cLW()Lf/Y;

    move-result-object v7

    invoke-static {v6, v7}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf/xfY;

    if-eqz v6, :cond_29

    invoke-virtual {v2, v4}, LrW/soy;->cKj(Z)V

    invoke-static {v3}, Landroidx/compose/ui/platform/Y;->cD(Lf/m;)Z

    move-result v7

    if-eqz v7, :cond_28

    new-instance v7, LrW/soy$xfY;

    const/16 v11, 0x20

    invoke-virtual {v6}, Lf/xfY;->j()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v11, v6}, LrW/soy$xfY;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, LrW/soy;->j(LrW/soy$xfY;)V

    :cond_28
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_29
    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v6

    invoke-virtual {v12}, Lf/K;->cD()Lf/Y;

    move-result-object v7

    invoke-static {v6, v7}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf/xfY;

    if-eqz v6, :cond_2a

    new-instance v7, LrW/soy$xfY;

    const/16 v11, 0x4000

    invoke-virtual {v6}, Lf/xfY;->j()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v11, v6}, LrW/soy$xfY;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, LrW/soy;->j(LrW/soy$xfY;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2a
    invoke-static {v3}, Landroidx/compose/ui/platform/Y;->cD(Lf/m;)Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v6

    invoke-virtual {v12}, Lf/K;->f()Lf/Y;

    move-result-object v7

    invoke-static {v6, v7}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf/xfY;

    if-eqz v6, :cond_2b

    new-instance v7, LrW/soy$xfY;

    const/high16 v11, 0x200000

    invoke-virtual {v6}, Lf/xfY;->j()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v11, v6}, LrW/soy$xfY;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, LrW/soy;->j(LrW/soy$xfY;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2b
    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v6

    invoke-virtual {v12}, Lf/K;->w()Lf/Y;

    move-result-object v7

    invoke-static {v6, v7}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf/xfY;

    if-eqz v6, :cond_2c

    new-instance v7, LrW/soy$xfY;

    const v11, 0x1020054

    invoke-virtual {v6}, Lf/xfY;->j()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v11, v6}, LrW/soy$xfY;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, LrW/soy;->j(LrW/soy$xfY;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2c
    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v6

    invoke-virtual {v12}, Lf/K;->R6()Lf/Y;

    move-result-object v7

    invoke-static {v6, v7}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf/xfY;

    if-eqz v6, :cond_2d

    new-instance v7, LrW/soy$xfY;

    const/high16 v11, 0x10000

    invoke-virtual {v6}, Lf/xfY;->j()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v11, v6}, LrW/soy$xfY;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, LrW/soy;->j(LrW/soy$xfY;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2d
    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v6

    invoke-virtual {v12}, Lf/K;->FT()Lf/Y;

    move-result-object v7

    invoke-static {v6, v7}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf/xfY;

    if-eqz v6, :cond_2f

    invoke-virtual {v2}, LrW/soy;->e()Z

    move-result v7

    if-eqz v7, :cond_2e

    iget-object v7, v0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboardManager()Landroidx/compose/ui/platform/F;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/ui/platform/F;->j()Z

    move-result v7

    if-eqz v7, :cond_2e

    new-instance v7, LrW/soy$xfY;

    const v11, 0x8000

    invoke-virtual {v6}, Lf/xfY;->j()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v11, v6}, LrW/soy$xfY;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, LrW/soy;->j(LrW/soy$xfY;)V

    :cond_2e
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2f
    invoke-direct {v0, v3}, Landroidx/compose/ui/platform/Ki;->ToE(Lf/m;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_31

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_30

    goto :goto_13

    :cond_30
    move v6, v9

    goto :goto_14

    :cond_31
    :goto_13
    move v6, v4

    :goto_14
    if-nez v6, :cond_35

    invoke-direct {v0, v3}, Landroidx/compose/ui/platform/Ki;->Yd(Lf/m;)I

    move-result v6

    invoke-direct {v0, v3}, Landroidx/compose/ui/platform/Ki;->e0E(Lf/m;)I

    move-result v7

    invoke-virtual {v2, v6, v7}, LrW/soy;->Odv(II)V

    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v6

    invoke-virtual {v12}, Lf/K;->ak()Lf/Y;

    move-result-object v7

    invoke-static {v6, v7}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf/xfY;

    new-instance v7, LrW/soy$xfY;

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Lf/xfY;->j()Ljava/lang/String;

    move-result-object v6

    goto :goto_15

    :cond_32
    move-object v6, v10

    :goto_15
    const/high16 v11, 0x20000

    invoke-direct {v7, v11, v6}, LrW/soy$xfY;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, LrW/soy;->j(LrW/soy$xfY;)V

    const/16 v6, 0x100

    invoke-virtual {v2, v6}, LrW/soy;->hUw(I)V

    const/16 v6, 0x200

    invoke-virtual {v2, v6}, LrW/soy;->hUw(I)V

    const/16 v6, 0xb

    invoke-virtual {v2, v6}, LrW/soy;->m(I)V

    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v6

    invoke-virtual {v8}, Lf/hz8;->x()Lf/Y;

    move-result-object v7

    invoke-static {v6, v7}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_34

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_33

    goto :goto_16

    :cond_33
    move v6, v9

    goto :goto_17

    :cond_34
    :goto_16
    move v6, v4

    :goto_17
    if-eqz v6, :cond_35

    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v6

    invoke-virtual {v12}, Lf/K;->ojl()Lf/Y;

    move-result-object v7

    invoke-virtual {v6, v7}, Lf/qfV;->x(Lf/Y;)Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-static {v3}, Landroidx/compose/ui/platform/Y;->x(Lf/m;)Z

    move-result v6

    if-nez v6, :cond_35

    invoke-virtual {v2}, LrW/soy;->Q()I

    move-result v6

    or-int/lit8 v6, v6, 0x14

    invoke-virtual {v2, v6}, LrW/soy;->m(I)V

    :cond_35
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1a

    if-lt v6, v7, :cond_3a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "androidx.compose.ui.semantics.id"

    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LrW/soy;->Bb()Ljava/lang/CharSequence;

    move-result-object v11

    if-eqz v11, :cond_37

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_36

    goto :goto_18

    :cond_36
    move v11, v9

    goto :goto_19

    :cond_37
    :goto_18
    move v11, v4

    :goto_19
    if-nez v11, :cond_38

    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v11

    invoke-virtual {v12}, Lf/K;->ojl()Lf/Y;

    move-result-object v13

    invoke-virtual {v11, v13}, Lf/qfV;->x(Lf/Y;)Z

    move-result v11

    if-eqz v11, :cond_38

    const-string v11, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_38
    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v11

    invoke-virtual {v8}, Lf/hz8;->R()Lf/Y;

    move-result-object v13

    invoke-virtual {v11, v13}, Lf/qfV;->x(Lf/Y;)Z

    move-result v11

    if-eqz v11, :cond_39

    const-string v11, "androidx.compose.ui.semantics.testTag"

    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_39
    invoke-virtual {v2, v7}, LrW/soy;->iVU(Ljava/util/List;)V

    :cond_3a
    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v7

    invoke-virtual {v8}, Lf/hz8;->x1()Lf/Y;

    move-result-object v11

    invoke-static {v7, v11}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf/V;

    if-eqz v7, :cond_3e

    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v11

    invoke-virtual {v12}, Lf/K;->Q()Lf/Y;

    move-result-object v13

    invoke-virtual {v11, v13}, Lf/qfV;->x(Lf/Y;)Z

    move-result v11

    if-eqz v11, :cond_3b

    const-string v11, "android.widget.SeekBar"

    invoke-virtual {v2, v11}, LrW/soy;->b9Y(Ljava/lang/CharSequence;)V

    goto :goto_1a

    :cond_3b
    const-string v11, "android.widget.ProgressBar"

    invoke-virtual {v2, v11}, LrW/soy;->b9Y(Ljava/lang/CharSequence;)V

    :goto_1a
    sget-object v11, Lf/V;->x:Lf/V$xfY;

    invoke-virtual {v11}, Lf/V$xfY;->hUw()Lf/V;

    move-result-object v11

    if-eq v7, v11, :cond_3c

    invoke-virtual {v7}, Lf/V;->cD()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v11

    invoke-interface {v11}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v7}, Lf/V;->cD()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v13

    invoke-interface {v13}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-virtual {v7}, Lf/V;->j()F

    move-result v14

    invoke-static {v4, v11, v13, v14}, LrW/soy$cY;->hUw(IFFF)LrW/soy$cY;

    move-result-object v11

    invoke-virtual {v2, v11}, LrW/soy;->m0(LrW/soy$cY;)V

    :cond_3c
    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v11

    invoke-virtual {v12}, Lf/K;->Q()Lf/Y;

    move-result-object v13

    invoke-virtual {v11, v13}, Lf/qfV;->x(Lf/Y;)Z

    move-result v11

    if-eqz v11, :cond_3e

    invoke-static {v3}, Landroidx/compose/ui/platform/Y;->cD(Lf/m;)Z

    move-result v11

    if-eqz v11, :cond_3e

    invoke-virtual {v7}, Lf/V;->j()F

    move-result v11

    invoke-virtual {v7}, Lf/V;->cD()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v13

    invoke-interface {v13}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-virtual {v7}, Lf/V;->cD()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v14

    invoke-interface {v14}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v13, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v13

    cmpg-float v11, v11, v13

    if-gez v11, :cond_3d

    sget-object v11, LrW/soy$xfY;->E:LrW/soy$xfY;

    invoke-virtual {v2, v11}, LrW/soy;->j(LrW/soy$xfY;)V

    :cond_3d
    invoke-virtual {v7}, Lf/V;->j()F

    move-result v11

    invoke-virtual {v7}, Lf/V;->cD()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v13

    invoke-interface {v13}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-virtual {v7}, Lf/V;->cD()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v13, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v7

    cmpl-float v7, v11, v7

    if-lez v7, :cond_3e

    sget-object v7, LrW/soy$xfY;->IB:LrW/soy$xfY;

    invoke-virtual {v2, v7}, LrW/soy;->j(LrW/soy$xfY;)V

    :cond_3e
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/platform/Ki$A;->hUw(LrW/soy;Lf/m;)V

    invoke-static {v3, v2}, LGW/xfY;->x(Lf/m;LrW/soy;)V

    invoke-static {v3, v2}, LGW/xfY;->R6(Lf/m;LrW/soy;)V

    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v7

    invoke-virtual {v8}, Lf/hz8;->db()Lf/Y;

    move-result-object v11

    invoke-static {v7, v11}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf/c;

    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v11

    invoke-virtual {v12}, Lf/K;->F0()Lf/Y;

    move-result-object v13

    invoke-static {v11, v13}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf/xfY;

    const/4 v13, 0x0

    if-eqz v7, :cond_44

    if-eqz v11, :cond_44

    invoke-static {v3}, LGW/xfY;->j(Lf/m;)Z

    move-result v14

    if-nez v14, :cond_3f

    const-string v14, "android.widget.HorizontalScrollView"

    invoke-virtual {v2, v14}, LrW/soy;->b9Y(Ljava/lang/CharSequence;)V

    :cond_3f
    invoke-virtual {v7}, Lf/c;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    cmpl-float v14, v14, v13

    if-lez v14, :cond_40

    invoke-virtual {v2, v4}, LrW/soy;->r7(Z)V

    :cond_40
    invoke-static {v3}, Landroidx/compose/ui/platform/Y;->cD(Lf/m;)Z

    move-result v14

    if-eqz v14, :cond_44

    invoke-static {v7}, Landroidx/compose/ui/platform/Ki;->hsj(Lf/c;)Z

    move-result v14

    if-eqz v14, :cond_42

    sget-object v14, LrW/soy$xfY;->E:LrW/soy$xfY;

    invoke-virtual {v2, v14}, LrW/soy;->j(LrW/soy$xfY;)V

    invoke-static {v3}, Landroidx/compose/ui/platform/Y;->ojl(Lf/m;)Z

    move-result v14

    if-nez v14, :cond_41

    sget-object v14, LrW/soy$xfY;->Jd:LrW/soy$xfY;

    goto :goto_1b

    :cond_41
    sget-object v14, LrW/soy$xfY;->nvG:LrW/soy$xfY;

    :goto_1b
    invoke-virtual {v2, v14}, LrW/soy;->j(LrW/soy$xfY;)V

    :cond_42
    invoke-static {v7}, Landroidx/compose/ui/platform/Ki;->ST5(Lf/c;)Z

    move-result v7

    if-eqz v7, :cond_44

    sget-object v7, LrW/soy$xfY;->IB:LrW/soy$xfY;

    invoke-virtual {v2, v7}, LrW/soy;->j(LrW/soy$xfY;)V

    invoke-static {v3}, Landroidx/compose/ui/platform/Y;->ojl(Lf/m;)Z

    move-result v7

    if-nez v7, :cond_43

    sget-object v7, LrW/soy$xfY;->nvG:LrW/soy$xfY;

    goto :goto_1c

    :cond_43
    sget-object v7, LrW/soy$xfY;->Jd:LrW/soy$xfY;

    :goto_1c
    invoke-virtual {v2, v7}, LrW/soy;->j(LrW/soy$xfY;)V

    :cond_44
    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v7

    invoke-virtual {v8}, Lf/hz8;->MgY()Lf/Y;

    move-result-object v14

    invoke-static {v7, v14}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf/c;

    if-eqz v7, :cond_48

    if-eqz v11, :cond_48

    invoke-static {v3}, LGW/xfY;->j(Lf/m;)Z

    move-result v11

    if-nez v11, :cond_45

    const-string v11, "android.widget.ScrollView"

    invoke-virtual {v2, v11}, LrW/soy;->b9Y(Ljava/lang/CharSequence;)V

    :cond_45
    invoke-virtual {v7}, Lf/c;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    cmpl-float v11, v11, v13

    if-lez v11, :cond_46

    invoke-virtual {v2, v4}, LrW/soy;->r7(Z)V

    :cond_46
    invoke-static {v3}, Landroidx/compose/ui/platform/Y;->cD(Lf/m;)Z

    move-result v11

    if-eqz v11, :cond_48

    invoke-static {v7}, Landroidx/compose/ui/platform/Ki;->hsj(Lf/c;)Z

    move-result v11

    if-eqz v11, :cond_47

    sget-object v11, LrW/soy$xfY;->E:LrW/soy$xfY;

    invoke-virtual {v2, v11}, LrW/soy;->j(LrW/soy$xfY;)V

    sget-object v11, LrW/soy$xfY;->Z5u:LrW/soy$xfY;

    invoke-virtual {v2, v11}, LrW/soy;->j(LrW/soy$xfY;)V

    :cond_47
    invoke-static {v7}, Landroidx/compose/ui/platform/Ki;->ST5(Lf/c;)Z

    move-result v7

    if-eqz v7, :cond_48

    sget-object v7, LrW/soy$xfY;->IB:LrW/soy$xfY;

    invoke-virtual {v2, v7}, LrW/soy;->j(LrW/soy$xfY;)V

    sget-object v7, LrW/soy$xfY;->Bb:LrW/soy$xfY;

    invoke-virtual {v2, v7}, LrW/soy;->j(LrW/soy$xfY;)V

    :cond_48
    const/16 v7, 0x1d

    if-lt v6, v7, :cond_49

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/platform/Ki$CU;->hUw(LrW/soy;Lf/m;)V

    :cond_49
    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v6

    invoke-virtual {v8}, Lf/hz8;->f()Lf/Y;

    move-result-object v7

    invoke-static {v6, v7}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v2, v6}, LrW/soy;->B(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Landroidx/compose/ui/platform/Y;->cD(Lf/m;)Z

    move-result v6

    if-eqz v6, :cond_53

    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v6

    invoke-virtual {v12}, Lf/K;->H()Lf/Y;

    move-result-object v7

    invoke-static {v6, v7}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf/xfY;

    if-eqz v6, :cond_4a

    new-instance v7, LrW/soy$xfY;

    const/high16 v8, 0x40000

    invoke-virtual {v6}, Lf/xfY;->j()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v8, v6}, LrW/soy$xfY;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, LrW/soy;->j(LrW/soy$xfY;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4a
    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v6

    invoke-virtual {v12}, Lf/K;->j()Lf/Y;

    move-result-object v7

    invoke-static {v6, v7}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf/xfY;

    if-eqz v6, :cond_4b

    new-instance v7, LrW/soy$xfY;

    const/high16 v8, 0x80000

    invoke-virtual {v6}, Lf/xfY;->j()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v8, v6}, LrW/soy$xfY;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, LrW/soy;->j(LrW/soy$xfY;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4b
    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v6

    invoke-virtual {v12}, Lf/K;->q()Lf/Y;

    move-result-object v7

    invoke-static {v6, v7}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf/xfY;

    if-eqz v6, :cond_4c

    new-instance v7, LrW/soy$xfY;

    const/high16 v8, 0x100000

    invoke-virtual {v6}, Lf/xfY;->j()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v8, v6}, LrW/soy$xfY;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, LrW/soy;->j(LrW/soy$xfY;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4c
    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v6

    invoke-virtual {v12}, Lf/K;->x()Lf/Y;

    move-result-object v7

    invoke-virtual {v6, v7}, Lf/qfV;->x(Lf/Y;)Z

    move-result v6

    if-eqz v6, :cond_53

    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v6

    invoke-virtual {v12}, Lf/K;->x()Lf/Y;

    move-result-object v7

    invoke-virtual {v6, v7}, Lf/qfV;->uKP(Lf/Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    sget-object v8, Landroidx/compose/ui/platform/Ki;->n:Landroidx/collection/AWD;

    iget v11, v8, Landroidx/collection/AWD;->j:I

    if-ge v7, v11, :cond_52

    new-instance v7, Landroidx/collection/j;

    invoke-direct {v7, v9, v4, v10}, Landroidx/collection/j;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Landroidx/collection/HLZ;->j()Landroidx/collection/N;

    move-result-object v11

    iget-object v12, v0, Landroidx/compose/ui/platform/Ki;->LV:Landroidx/collection/j;

    invoke-virtual {v12, v1}, Landroidx/collection/j;->R6(I)Z

    move-result v12

    if-eqz v12, :cond_50

    iget-object v12, v0, Landroidx/compose/ui/platform/Ki;->LV:Landroidx/collection/j;

    invoke-virtual {v12, v1}, Landroidx/collection/j;->q(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/collection/N;

    new-instance v13, Landroidx/collection/KLa;

    invoke-direct {v13, v9, v4, v10}, Landroidx/collection/KLa;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v14, v8, Landroidx/collection/AWD;->hUw:[I

    iget v8, v8, Landroidx/collection/AWD;->j:I

    move v15, v9

    :goto_1d
    if-ge v15, v8, :cond_4d

    move/from16 v16, v4

    aget v4, v14, v15

    invoke-virtual {v13, v4}, Landroidx/collection/KLa;->uKP(I)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v16

    goto :goto_1d

    :cond_4d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v8

    if-gtz v8, :cond_4f

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    if-gtz v6, :cond_4e

    goto :goto_1e

    :cond_4e
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    invoke-virtual {v13, v9}, Landroidx/collection/AWD;->R6(I)I

    throw v10

    :cond_4f
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    throw v10

    :cond_50
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v4

    if-gtz v4, :cond_51

    :goto_1e
    iget-object v4, v0, Landroidx/compose/ui/platform/Ki;->jE:Landroidx/collection/j;

    invoke-virtual {v4, v1, v7}, Landroidx/collection/j;->db(ILjava/lang/Object;)V

    iget-object v4, v0, Landroidx/compose/ui/platform/Ki;->LV:Landroidx/collection/j;

    invoke-virtual {v4, v1, v11}, Landroidx/collection/j;->db(ILjava/lang/Object;)V

    goto :goto_1f

    :cond_51
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Landroidx/collection/AWD;->R6(I)I

    throw v10

    :cond_52
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Can\'t have more than "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v8, Landroidx/collection/AWD;->j:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " custom actions for one widget"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_53
    :goto_1f
    invoke-static {v3, v5}, Landroidx/compose/ui/platform/Y;->uKP(Lf/m;Landroid/content/res/Resources;)Z

    move-result v3

    invoke-virtual {v2, v3}, LrW/soy;->o(Z)V

    iget-object v3, v0, Landroidx/compose/ui/platform/Ki;->Jd:Landroidx/collection/LxM;

    const/4 v4, -0x1

    invoke-virtual {v3, v1, v4}, Landroidx/collection/D;->R6(II)I

    move-result v3

    if-eq v3, v4, :cond_55

    iget-object v4, v0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/Bt;

    move-result-object v4

    invoke-static {v4, v3}, Landroidx/compose/ui/platform/vU;->X(Landroidx/compose/ui/platform/Bt;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_54

    invoke-virtual {v2, v4}, LrW/soy;->W3V(Landroid/view/View;)V

    goto :goto_20

    :cond_54
    iget-object v4, v0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2, v4, v3}, LrW/soy;->i2(Landroid/view/View;I)V

    :goto_20
    iget-object v3, v0, Landroidx/compose/ui/platform/Ki;->X9x:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v10}, Landroidx/compose/ui/platform/Ki;->MgY(ILrW/soy;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_55
    iget-object v3, v0, Landroidx/compose/ui/platform/Ki;->R:Landroidx/collection/LxM;

    const/4 v4, -0x1

    invoke-virtual {v3, v1, v4}, Landroidx/collection/D;->R6(II)I

    move-result v3

    if-eq v3, v4, :cond_56

    iget-object v4, v0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/Bt;

    move-result-object v4

    invoke-static {v4, v3}, Landroidx/compose/ui/platform/vU;->X(Landroidx/compose/ui/platform/Bt;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_56

    invoke-virtual {v2, v3}, LrW/soy;->KE(Landroid/view/View;)V

    iget-object v3, v0, Landroidx/compose/ui/platform/Ki;->Hm:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v10}, Landroidx/compose/ui/platform/Ki;->MgY(ILrW/soy;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_56
    return-void
.end method

.method public static final synthetic R(Landroidx/compose/ui/platform/Ki;LsSS/uS;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/Ki;->hP(LsSS/uS;)V

    return-void
.end method

.method private static final S(FF)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    return p0

    :cond_0
    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final ST5(Lf/c;)Z
    .locals 2

    invoke-virtual {p0}, Lf/c;->cD()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lf/c;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lf/c;->cD()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Lf/c;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    invoke-virtual {p0}, Lf/c;->j()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private final ToE(Lf/m;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    sget-object v2, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v2}, Lf/hz8;->x()Lf/Y;

    move-result-object v3

    invoke-virtual {v1, v3}, Lf/qfV;->x(Lf/Y;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object p1

    invoke-virtual {v2}, Lf/hz8;->x()Lf/Y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf/qfV;->uKP(Lf/Y;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LDK/xfY;->R6(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    invoke-virtual {v2}, Lf/hz8;->H()Lf/Y;

    move-result-object v3

    invoke-virtual {v1, v3}, Lf/qfV;->x(Lf/Y;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/Ki;->jgN(Lf/qfV;)LC5/h;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0

    :cond_3
    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object p1

    invoke-virtual {v2}, Lf/hz8;->X9x()Lf/Y;

    move-result-object v1

    invoke-static {p1, v1}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC5/h;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v0
.end method

.method public static final synthetic X9x(Landroidx/compose/ui/platform/Ki;IILandroid/os/Bundle;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/platform/Ki;->tEh(IILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method private final Yd(Lf/m;)I
    .locals 3

    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object v0

    sget-object v1, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v1}, Lf/hz8;->x()Lf/Y;

    move-result-object v2

    invoke-virtual {v0, v2}, Lf/qfV;->x(Lf/Y;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object v0

    invoke-virtual {v1}, Lf/hz8;->Hm()Lf/Y;

    move-result-object v2

    invoke-virtual {v0, v2}, Lf/qfV;->x(Lf/Y;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object p1

    invoke-virtual {v1}, Lf/hz8;->Hm()Lf/Y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf/qfV;->uKP(Lf/Y;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC5/N5W;

    invoke-virtual {p1}, LC5/N5W;->IB()J

    move-result-wide v0

    invoke-static {v0, v1}, LC5/N5W;->cLW(J)I

    move-result p1

    return p1

    :cond_0
    iget p1, p0, Landroidx/compose/ui/platform/Ki;->Q:I

    return p1
.end method

.method private static final Z(Lf/c;F)Z
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    invoke-virtual {p0}, Lf/c;->cD()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v0

    if-gtz v1, :cond_1

    :cond_0
    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lf/c;->cD()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Lf/c;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private final Z0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 2

    if-lez p2, :cond_4

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v0, p2, :cond_1

    return-object p1

    :cond_1
    add-int/lit8 v0, p2, -0x1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_2

    move p2, v0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "size should be greater than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic Z5u(Landroidx/compose/ui/platform/Ki;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/ui/platform/Ki;->FT:Z

    return p0
.end method

.method private final Zq(I)LrW/soy;
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Landroidx/compose/ui/platform/AndroidComposeView$A;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView$A;->hUw()Landroidx/lifecycle/soy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/et;->j()Landroidx/lifecycle/et$A;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Landroidx/lifecycle/et$A;->j:Landroidx/lifecycle/et$A;

    if-ne v0, v2, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, LrW/soy;->v5()LrW/soy;

    move-result-object v0

    invoke-direct {p0}, Landroidx/compose/ui/platform/Ki;->oiZ()Landroidx/collection/m;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/nk;

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/ui/platform/nk;->j()Lf/m;

    move-result-object v3

    const/4 v4, -0x1

    if-ne p1, v4, :cond_4

    iget-object v4, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v4}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/View;

    if-eqz v5, :cond_3

    move-object v1, v4

    check-cast v1, Landroid/view/View;

    :cond_3
    invoke-virtual {v0, v1}, LrW/soy;->nG(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lf/m;->IB()Lf/m;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lf/m;->pM1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v5, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lf/MY;

    move-result-object v5

    invoke-virtual {v5}, Lf/MY;->x()Lf/m;

    move-result-object v5

    invoke-virtual {v5}, Lf/m;->pM1()I

    move-result v5

    if-ne v1, v5, :cond_6

    goto :goto_1

    :cond_6
    move v4, v1

    :goto_1
    iget-object v1, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, v1, v4}, LrW/soy;->dav(Landroid/view/View;I)V

    :goto_2
    iget-object v1, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, v1, p1}, LrW/soy;->wx(Landroid/view/View;I)V

    invoke-direct {p0, v2}, Landroidx/compose/ui/platform/Ki;->d(Landroidx/compose/ui/platform/nk;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, LrW/soy;->r8t(Landroid/graphics/Rect;)V

    invoke-direct {p0, p1, v0, v3}, Landroidx/compose/ui/platform/Ki;->QR(ILrW/soy;Lf/m;)V

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "semanticsNode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " has null parent"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public static final synthetic ah(Landroidx/compose/ui/platform/Ki;)I
    .locals 0

    iget p0, p0, Landroidx/compose/ui/platform/Ki;->pM1:I

    return p0
.end method

.method public static final synthetic ak(Landroidx/compose/ui/platform/Ki;)Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/Ki;->uKP:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    return-object p0
.end method

.method private final cKj(I)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->Bb:Landroidx/compose/ui/platform/Ki$V;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/platform/Ki$V;->x()Lf/m;

    move-result-object v1

    invoke-virtual {v1}, Lf/m;->pM1()I

    move-result v1

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Landroidx/compose/ui/platform/Ki$V;->q()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    cmp-long p1, v1, v3

    if-gtz p1, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/platform/Ki$V;->x()Lf/m;

    move-result-object p1

    invoke-virtual {p1}, Lf/m;->pM1()I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/Ki;->If(I)I

    move-result p1

    const/high16 v1, 0x20000

    invoke-direct {p0, p1, v1}, Landroidx/compose/ui/platform/Ki;->w0(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/compose/ui/platform/Ki$V;->j()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v0}, Landroidx/compose/ui/platform/Ki$V;->R6()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v0}, Landroidx/compose/ui/platform/Ki$V;->hUw()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    invoke-virtual {v0}, Landroidx/compose/ui/platform/Ki$V;->cD()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/ui/platform/Ki$V;->x()Lf/m;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/Ki;->ToE(Lf/m;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/Ki;->e4D(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/platform/Ki;->Bb:Landroidx/compose/ui/platform/Ki$V;

    return-void
.end method

.method public static synthetic cLW(Landroidx/compose/ui/platform/Ki;Z)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/Ki;->o(Landroidx/compose/ui/platform/Ki;Z)V

    return-void
.end method

.method private final cak(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 9

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/Ki;->r8t()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/platform/Ki;->w0(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_1
    if-eqz p4, :cond_2

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p4

    invoke-static/range {v0 .. v8}, LDK/xfY;->R6(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/Ki;->e4D(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public static final synthetic cv(Landroidx/compose/ui/platform/Ki;LrW/soy;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/Ki;->E:LrW/soy;

    return-void
.end method

.method private final d(Landroidx/compose/ui/platform/nk;)Landroid/graphics/Rect;
    .locals 10

    invoke-virtual {p1}, Landroidx/compose/ui/platform/nk;->hUw()Landroid/graphics/Rect;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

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

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->ah(J)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    iget v3, p1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    shl-long/2addr v3, v5

    and-long/2addr v8, v6

    or-long/2addr v3, v8

    invoke-static {v3, v4}, Lh/XSt;->R6(J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/platform/AndroidComposeView;->ah(J)J

    move-result-wide v2

    new-instance p1, Landroid/graphics/Rect;

    shr-long v8, v0, v5

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v4, v8

    float-to-int v4, v4

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    shr-long v8, v2, v5

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v1, v8

    float-to-int v1, v1

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    invoke-direct {p1, v4, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method private final e()V
    .locals 2

    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/Ki;->r8t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lf/MY;

    move-result-object v0

    invoke-virtual {v0}, Lf/MY;->x()Lf/m;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/Ki;->F:Landroidx/compose/ui/platform/b2;

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/platform/Ki;->Jm(Lf/m;Landroidx/compose/ui/platform/b2;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-direct {p0}, Landroidx/compose/ui/platform/Ki;->oiZ()Landroidx/collection/m;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/Ki;->uq6(Landroidx/collection/m;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-direct {p0}, Landroidx/compose/ui/platform/Ki;->Frn()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method private final e0E(Lf/m;)I
    .locals 3

    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object v0

    sget-object v1, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v1}, Lf/hz8;->x()Lf/Y;

    move-result-object v2

    invoke-virtual {v0, v2}, Lf/qfV;->x(Lf/Y;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object v0

    invoke-virtual {v1}, Lf/hz8;->Hm()Lf/Y;

    move-result-object v2

    invoke-virtual {v0, v2}, Lf/qfV;->x(Lf/Y;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object p1

    invoke-virtual {v1}, Lf/hz8;->Hm()Lf/Y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf/qfV;->uKP(Lf/Y;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC5/N5W;

    invoke-virtual {p1}, LC5/N5W;->IB()J

    move-result-wide v0

    invoke-static {v0, v1}, LC5/N5W;->ojl(J)I

    move-result p1

    return p1

    :cond_0
    iget p1, p0, Landroidx/compose/ui/platform/Ki;->Q:I

    return p1
.end method

.method private final e4D(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/Ki;->r8t()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x800

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v2, 0x8000

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/Ki;->FT:Z

    :cond_2
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/Ki;->FT:Z

    return p1

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Landroidx/compose/ui/platform/Ki;->FT:Z

    throw p1
.end method

.method public static final synthetic f(Landroidx/compose/ui/platform/Ki;)I
    .locals 0

    iget p0, p0, Landroidx/compose/ui/platform/Ki;->l:I

    return p0
.end method

.method private static final g(Landroidx/compose/ui/platform/Ki;)V
    .locals 4

    const-string v0, "measureAndLayout"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, LsSS/j;->pM1(LsSS/j;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "checkForSemanticsChanges"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-direct {p0}, Landroidx/compose/ui/platform/Ki;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-boolean v3, p0, Landroidx/compose/ui/platform/Ki;->MgY:Z

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method private final g2(ILjava/util/List;)Z
    .locals 7

    invoke-static {p2, p1}, Landroidx/compose/ui/platform/vU;->hUw(Ljava/util/List;I)Landroidx/compose/ui/platform/sXL;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/platform/sXL;

    iget-object v2, p0, Landroidx/compose/ui/platform/Ki;->GO:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v1, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/platform/sXL;-><init>(ILjava/util/List;Ljava/lang/Float;Ljava/lang/Float;Lf/c;Lf/c;)V

    const/4 p1, 0x1

    move-object p2, v0

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->GO:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return p1
.end method

.method private final h()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/Ki;->X:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->H:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->H:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final hP(LsSS/uS;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->f:Landroidx/collection/A;

    invoke-virtual {v0, p1}, Landroidx/collection/A;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/platform/Ki;->K:LduD/cY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v0}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final hsj(Lf/c;)Z
    .locals 2

    invoke-virtual {p0}, Lf/c;->cD()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Lf/c;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lf/c;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lf/c;->cD()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lf/c;->j()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private final i6(I)Z
    .locals 1

    iget v0, p0, Landroidx/compose/ui/platform/Ki;->pM1:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static final synthetic jE(Landroidx/compose/ui/platform/Ki;)Landroidx/collection/m;
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/platform/Ki;->oiZ()Landroidx/collection/m;

    move-result-object p0

    return-object p0
.end method

.method private final jgN(Lf/qfV;)LC5/h;
    .locals 1

    sget-object v0, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v0}, Lf/hz8;->H()Lf/Y;

    move-result-object v0

    invoke-static {p1, v0}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC5/h;

    return-object p1
.end method

.method public static synthetic l(Landroidx/compose/ui/platform/Ki;Z)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/Ki;->rs(Landroidx/compose/ui/platform/Ki;Z)V

    return-void
.end method

.method private final lU(I)Z
    .locals 7

    invoke-direct {p0}, Landroidx/compose/ui/platform/Ki;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/platform/Ki;->i6(I)Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Landroidx/compose/ui/platform/Ki;->pM1:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/high16 v2, 0x10000

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/Ki;->uM(Landroidx/compose/ui/platform/Ki;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    :cond_1
    iput p1, p0, Landroidx/compose/ui/platform/Ki;->pM1:I

    iget-object v2, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    const/16 v5, 0xc

    const/4 v6, 0x0

    const v2, 0x8000

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/Ki;->uM(Landroidx/compose/ui/platform/Ki;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method private final m(LsSS/uS;Landroidx/collection/g;)V
    .locals 7

    invoke-virtual {p1}, LsSS/uS;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/Bt;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/Bt;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    invoke-virtual {v0, v1}, LsSS/sKo;->l(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/Ki$F;->j:Landroidx/compose/ui/platform/Ki$F;

    invoke-static {p1, v0}, Landroidx/compose/ui/platform/Y;->R6(LsSS/uS;Lkotlin/jvm/functions/Function1;)LsSS/uS;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, LsSS/uS;->cD()Lf/qfV;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lf/qfV;->pM1()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/Ki$Enc;->j:Landroidx/compose/ui/platform/Ki$Enc;

    invoke-static {p1, v0}, Landroidx/compose/ui/platform/Y;->R6(LsSS/uS;Lkotlin/jvm/functions/Function1;)LsSS/uS;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object p1, v0

    :cond_4
    invoke-virtual {p1}, LsSS/uS;->l()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/collection/g;->H(I)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/Ki;->If(I)I

    move-result v1

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v2, 0x800

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/Ki;->uM(Landroidx/compose/ui/platform/Ki;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    :cond_6
    :goto_1
    return-void
.end method

.method private final m0(Lf/m;Lh/cY;)Landroid/graphics/RectF;
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lf/m;->FT()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lh/cY;->Q(J)Lh/cY;

    move-result-object p2

    invoke-virtual {p1}, Lf/m;->ojl()Lh/cY;

    move-result-object p1

    invoke-virtual {p2, p1}, Lh/cY;->jE(Lh/cY;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, p1}, Lh/cY;->ah(Lh/cY;)Lh/cY;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p2, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1}, Lh/cY;->w()F

    move-result v0

    invoke-virtual {p1}, Lh/cY;->l()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->ah(J)J

    move-result-wide v0

    iget-object p2, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1}, Lh/cY;->cLW()F

    move-result v2

    invoke-virtual {p1}, Lh/cY;->ojl()F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v7, p1

    shl-long/2addr v2, v4

    and-long/2addr v7, v5

    or-long/2addr v2, v7

    invoke-static {v2, v3}, Lh/XSt;->R6(J)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->ah(J)J

    move-result-wide p1

    new-instance v2, Landroid/graphics/RectF;

    shr-long v7, v0, v4

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v7, p1, v4

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr p1, v5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {v2, v3, v0, v1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v2

    :cond_2
    return-object v0
.end method

.method private final n(I)Z
    .locals 8

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/Ki;->i6(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/compose/ui/platform/Ki;->pM1:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/Ki;->E:LrW/soy;

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/high16 v3, 0x10000

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/platform/Ki;->uM(Landroidx/compose/ui/platform/Ki;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final nG(Lf/m;LrW/soy;)V
    .locals 3

    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object v0

    sget-object v1, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v1}, Lf/hz8;->X()Lf/Y;

    move-result-object v2

    invoke-virtual {v0, v2}, Lf/qfV;->x(Lf/Y;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LrW/soy;->QR(Z)V

    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object p1

    invoke-virtual {v1}, Lf/hz8;->X()Lf/Y;

    move-result-object v0

    invoke-static {p1, v0}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, LrW/soy;->lU(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final synthetic nvG(Landroidx/compose/ui/platform/Ki;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/Ki;->d:Ljava/lang/Runnable;

    return-object p0
.end method

.method private static final o(Landroidx/compose/ui/platform/Ki;Z)V
    .locals 1

    iget-object p1, p0, Landroidx/compose/ui/platform/Ki;->H:Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/Ki;->db:Ljava/util/List;

    return-void
.end method

.method private final oiZ()Landroidx/collection/m;
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/platform/Ki;->x1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/Ki;->x1:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lf/MY;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/platform/vU;->j(Lf/MY;)Landroidx/collection/m;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/Ki;->nvG:Landroidx/collection/m;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/Ki;->r8t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->nvG:Landroidx/collection/m;

    iget-object v1, p0, Landroidx/compose/ui/platform/Ki;->Jd:Landroidx/collection/LxM;

    iget-object v2, p0, Landroidx/compose/ui/platform/Ki;->R:Landroidx/collection/LxM;

    iget-object v3, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/platform/Y;->db(Landroidx/collection/m;Landroidx/collection/LxM;Landroidx/collection/LxM;Landroid/content/res/Resources;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->nvG:Landroidx/collection/m;

    return-object v0
.end method

.method public static synthetic pM1(Landroidx/compose/ui/platform/Ki;)V
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/platform/Ki;->g(Landroidx/compose/ui/platform/Ki;)V

    return-void
.end method

.method private final r7(Lf/m;IZZ)Z
    .locals 11

    invoke-virtual {p1}, Lf/m;->pM1()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/platform/Ki;->ak:Ljava/lang/Integer;

    const/4 v2, -0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    :goto_0
    iput v2, p0, Landroidx/compose/ui/platform/Ki;->Q:I

    invoke-virtual {p1}, Lf/m;->pM1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/Ki;->ak:Ljava/lang/Integer;

    :cond_1
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/Ki;->ToE(Lf/m;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/platform/Ki;->zm(Lf/m;I)Landroidx/compose/ui/platform/cY;

    move-result-object v3

    if-nez v3, :cond_3

    return v1

    :cond_3
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/Ki;->e0E(Lf/m;)I

    move-result v4

    if-ne v4, v2, :cond_5

    if-eqz p3, :cond_4

    move v4, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    move v4, v0

    :cond_5
    :goto_1
    if-eqz p3, :cond_6

    invoke-interface {v3, v4}, Landroidx/compose/ui/platform/cY;->hUw(I)[I

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-interface {v3, v4}, Landroidx/compose/ui/platform/cY;->j(I)[I

    move-result-object v0

    :goto_2
    if-nez v0, :cond_7

    return v1

    :cond_7
    aget v7, v0, v1

    const/4 v1, 0x1

    aget v8, v0, v1

    if-eqz p4, :cond_b

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/Ki;->C(Lf/m;)Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/Ki;->Yd(Lf/m;)I

    move-result p4

    if-ne p4, v2, :cond_9

    if-eqz p3, :cond_8

    move p4, v7

    goto :goto_3

    :cond_8
    move p4, v8

    :cond_9
    :goto_3
    if-eqz p3, :cond_a

    move v0, v8

    goto :goto_5

    :cond_a
    move v0, v7

    goto :goto_5

    :cond_b
    if-eqz p3, :cond_c

    move p4, v8

    goto :goto_4

    :cond_c
    move p4, v7

    :goto_4
    move v0, p4

    :goto_5
    if-eqz p3, :cond_d

    const/16 p3, 0x100

    :goto_6
    move v5, p3

    goto :goto_7

    :cond_d
    const/16 p3, 0x200

    goto :goto_6

    :goto_7
    new-instance v3, Landroidx/compose/ui/platform/Ki$V;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    move-object v4, p1

    move v6, p2

    invoke-direct/range {v3 .. v10}, Landroidx/compose/ui/platform/Ki$V;-><init>(Lf/m;IIIIJ)V

    iput-object v3, p0, Landroidx/compose/ui/platform/Ki;->Bb:Landroidx/compose/ui/platform/Ki$V;

    invoke-direct {p0, v4, p4, v0, v1}, Landroidx/compose/ui/platform/Ki;->B(Lf/m;IIZ)Z

    :cond_e
    :goto_8
    return v1
.end method

.method private static final rs(Landroidx/compose/ui/platform/Ki;Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/platform/Ki;->H:Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/platform/Ki;->db:Ljava/util/List;

    return-void
.end method

.method private final tEh(IILandroid/os/Bundle;)Z
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-direct {v0}, Landroidx/compose/ui/platform/Ki;->oiZ()Landroidx/collection/m;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/nk;

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/compose/ui/platform/nk;->j()Lf/m;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move/from16 v16, v7

    goto/16 :goto_1a

    :cond_1
    const/16 v5, 0x40

    if-eq v2, v5, :cond_56

    const/16 v5, 0x80

    if-eq v2, v5, :cond_55

    const/16 v5, 0x100

    const/4 v6, 0x1

    if-eq v2, v5, :cond_52

    const/16 v8, 0x200

    if-eq v2, v8, :cond_52

    const/16 v5, 0x4000

    if-eq v2, v5, :cond_50

    const/high16 v5, 0x20000

    if-eq v2, v5, :cond_4c

    invoke-static {v4}, Landroidx/compose/ui/platform/Y;->cD(Lf/m;)Z

    move-result v5

    if-nez v5, :cond_2

    return v7

    :cond_2
    if-eq v2, v6, :cond_4a

    const/4 v5, 0x2

    if-eq v2, v5, :cond_48

    const/4 v8, 0x0

    sparse-switch v2, :sswitch_data_0

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    iget-object v3, v0, Landroidx/compose/ui/platform/Ki;->jE:Landroidx/collection/j;

    invoke-virtual {v3, v1}, Landroidx/collection/j;->q(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/collection/j;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroidx/collection/j;->q(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    sget-object v2, Lf/K;->hUw:Lf/K;

    invoke-virtual {v2}, Lf/K;->x()Lf/Y;

    move-result-object v2

    invoke-static {v1, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    return v7

    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    if-gtz v2, :cond_5

    return v7

    :cond_5
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    throw v8

    :cond_6
    :goto_0
    return v7

    :pswitch_0
    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    sget-object v2, Lf/K;->hUw:Lf/K;

    invoke-virtual {v2}, Lf/K;->E()Lf/Y;

    move-result-object v2

    invoke-static {v1, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/xfY;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_7
    return v7

    :pswitch_1
    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    sget-object v2, Lf/K;->hUw:Lf/K;

    invoke-virtual {v2}, Lf/K;->l()Lf/Y;

    move-result-object v2

    invoke-static {v1, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/xfY;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_8
    return v7

    :pswitch_2
    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    sget-object v2, Lf/K;->hUw:Lf/K;

    invoke-virtual {v2}, Lf/K;->pM1()Lf/Y;

    move-result-object v2

    invoke-static {v1, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/xfY;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_9
    return v7

    :pswitch_3
    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    sget-object v2, Lf/K;->hUw:Lf/K;

    invoke-virtual {v2}, Lf/K;->IB()Lf/Y;

    move-result-object v2

    invoke-static {v1, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/xfY;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_a
    return v7

    :sswitch_0
    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    sget-object v2, Lf/K;->hUw:Lf/K;

    invoke-virtual {v2}, Lf/K;->w()Lf/Y;

    move-result-object v2

    invoke-static {v1, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/xfY;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_b
    return v7

    :sswitch_1
    if-eqz v3, :cond_d

    const-string v1, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v2

    sget-object v4, Lf/K;->hUw:Lf/K;

    invoke-virtual {v4}, Lf/K;->Q()Lf/Y;

    move-result-object v4

    invoke-static {v2, v4}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf/xfY;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_d

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_d
    :goto_1
    return v7

    :sswitch_2
    invoke-virtual {v4}, Lf/m;->IB()Lf/m;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lf/m;->LV()Lf/qfV;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v3, Lf/K;->hUw:Lf/K;

    invoke-virtual {v3}, Lf/K;->F0()Lf/Y;

    move-result-object v3

    invoke-static {v2, v3}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf/xfY;

    goto :goto_2

    :cond_e
    move-object v2, v8

    :goto_2
    if-eqz v1, :cond_10

    if-eqz v2, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {v1}, Lf/m;->IB()Lf/m;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lf/m;->LV()Lf/qfV;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v3, Lf/K;->hUw:Lf/K;

    invoke-virtual {v3}, Lf/K;->F0()Lf/Y;

    move-result-object v3

    invoke-static {v2, v3}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf/xfY;

    goto :goto_2

    :cond_10
    :goto_3
    if-nez v1, :cond_11

    return v7

    :cond_11
    invoke-virtual {v1}, Lf/m;->l()LnH/Sq;

    move-result-object v3

    invoke-interface {v3}, LnH/Sq;->E()LnH/MY;

    move-result-object v3

    invoke-static {v3}, LnH/hz8;->hUw(LnH/MY;)Lh/cY;

    move-result-object v3

    invoke-virtual {v1}, Lf/m;->l()LnH/Sq;

    move-result-object v5

    invoke-interface {v5}, LnH/Sq;->E()LnH/MY;

    move-result-object v5

    invoke-interface {v5}, LnH/MY;->XA()LnH/MY;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {v5}, LnH/hz8;->q(LnH/MY;)J

    move-result-wide v8

    goto :goto_4

    :cond_12
    sget-object v5, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v5}, Lh/XSt$xfY;->cD()J

    move-result-wide v8

    :goto_4
    invoke-virtual {v3, v8, v9}, Lh/cY;->Q(J)Lh/cY;

    move-result-object v3

    invoke-virtual {v4}, Lf/m;->FT()J

    move-result-wide v8

    invoke-virtual {v4}, Lf/m;->F0()J

    move-result-wide v10

    invoke-static {v10, v11}, LUaz/MY;->x(J)J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Lh/c;->cD(JJ)Lh/cY;

    move-result-object v5

    invoke-virtual {v1}, Lf/m;->LV()Lf/qfV;

    move-result-object v8

    sget-object v9, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v9}, Lf/hz8;->db()Lf/Y;

    move-result-object v10

    invoke-static {v8, v10}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf/c;

    invoke-virtual {v1}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    invoke-virtual {v9}, Lf/hz8;->MgY()Lf/Y;

    move-result-object v9

    invoke-static {v1, v9}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/c;

    invoke-virtual {v5}, Lh/cY;->w()F

    move-result v9

    invoke-virtual {v3}, Lh/cY;->w()F

    move-result v10

    sub-float/2addr v9, v10

    invoke-virtual {v5}, Lh/cY;->cLW()F

    move-result v10

    invoke-virtual {v3}, Lh/cY;->cLW()F

    move-result v11

    sub-float/2addr v10, v11

    invoke-static {v9, v10}, Landroidx/compose/ui/platform/Ki;->S(FF)F

    move-result v9

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lf/c;->j()Z

    move-result v8

    if-ne v8, v6, :cond_13

    neg-float v9, v9

    :cond_13
    invoke-static {v4}, Landroidx/compose/ui/platform/Y;->ojl(Lf/m;)Z

    move-result v4

    if-eqz v4, :cond_14

    neg-float v9, v9

    :cond_14
    invoke-virtual {v5}, Lh/cY;->l()F

    move-result v4

    invoke-virtual {v3}, Lh/cY;->l()F

    move-result v8

    sub-float/2addr v4, v8

    invoke-virtual {v5}, Lh/cY;->ojl()F

    move-result v5

    invoke-virtual {v3}, Lh/cY;->ojl()F

    move-result v3

    sub-float/2addr v5, v3

    invoke-static {v4, v5}, Landroidx/compose/ui/platform/Ki;->S(FF)F

    move-result v3

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lf/c;->j()Z

    move-result v1

    if-ne v1, v6, :cond_15

    neg-float v3, v3

    :cond_15
    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_16

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_16
    return v7

    :sswitch_3
    if-eqz v3, :cond_17

    const-string v1, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_17
    move-object v1, v8

    :goto_5
    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v2

    sget-object v3, Lf/K;->hUw:Lf/K;

    invoke-virtual {v3}, Lf/K;->f()Lf/Y;

    move-result-object v3

    invoke-static {v2, v3}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf/xfY;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_19

    new-instance v3, LC5/h;

    if-nez v1, :cond_18

    const-string v1, ""

    :cond_18
    invoke-direct {v3, v1, v8, v5, v8}, LC5/h;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_19
    return v7

    :sswitch_4
    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    sget-object v2, Lf/K;->hUw:Lf/K;

    invoke-virtual {v2}, Lf/K;->q()Lf/Y;

    move-result-object v2

    invoke-static {v1, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/xfY;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_1a
    return v7

    :sswitch_5
    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    sget-object v2, Lf/K;->hUw:Lf/K;

    invoke-virtual {v2}, Lf/K;->j()Lf/Y;

    move-result-object v2

    invoke-static {v1, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/xfY;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_1b
    return v7

    :sswitch_6
    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    sget-object v2, Lf/K;->hUw:Lf/K;

    invoke-virtual {v2}, Lf/K;->H()Lf/Y;

    move-result-object v2

    invoke-static {v1, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/xfY;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_1c
    return v7

    :sswitch_7
    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    sget-object v2, Lf/K;->hUw:Lf/K;

    invoke-virtual {v2}, Lf/K;->R6()Lf/Y;

    move-result-object v2

    invoke-static {v1, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/xfY;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_1d
    return v7

    :sswitch_8
    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    sget-object v2, Lf/K;->hUw:Lf/K;

    invoke-virtual {v2}, Lf/K;->FT()Lf/Y;

    move-result-object v2

    invoke-static {v1, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/xfY;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_1e
    return v7

    :pswitch_4
    :sswitch_9
    const/16 v1, 0x1000

    if-ne v2, v1, :cond_1f

    move v1, v6

    goto :goto_6

    :cond_1f
    move v1, v7

    :goto_6
    const/16 v3, 0x2000

    if-ne v2, v3, :cond_20

    move v3, v6

    goto :goto_7

    :cond_20
    move v3, v7

    :goto_7
    const v5, 0x1020039

    if-ne v2, v5, :cond_21

    move v5, v6

    goto :goto_8

    :cond_21
    move v5, v7

    :goto_8
    const v8, 0x102003b

    if-ne v2, v8, :cond_22

    move v8, v6

    goto :goto_9

    :cond_22
    move v8, v7

    :goto_9
    const v9, 0x1020038

    if-ne v2, v9, :cond_23

    move v9, v6

    goto :goto_a

    :cond_23
    move v9, v7

    :goto_a
    const v10, 0x102003a

    if-ne v2, v10, :cond_24

    move v2, v6

    goto :goto_b

    :cond_24
    move v2, v7

    :goto_b
    if-nez v5, :cond_26

    if-nez v8, :cond_26

    if-nez v1, :cond_26

    if-eqz v3, :cond_25

    goto :goto_c

    :cond_25
    move v10, v7

    goto :goto_d

    :cond_26
    :goto_c
    move v10, v6

    :goto_d
    if-nez v9, :cond_28

    if-nez v2, :cond_28

    if-nez v1, :cond_28

    if-eqz v3, :cond_27

    goto :goto_e

    :cond_27
    move v2, v7

    goto :goto_f

    :cond_28
    :goto_e
    move v2, v6

    :goto_f
    if-nez v1, :cond_29

    if-eqz v3, :cond_2d

    :cond_29
    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    sget-object v11, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v11}, Lf/hz8;->x1()Lf/Y;

    move-result-object v11

    invoke-static {v1, v11}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/V;

    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v11

    sget-object v12, Lf/K;->hUw:Lf/K;

    invoke-virtual {v12}, Lf/K;->Q()Lf/Y;

    move-result-object v12

    invoke-static {v11, v12}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf/xfY;

    if-eqz v1, :cond_2d

    if-eqz v11, :cond_2d

    invoke-virtual {v1}, Lf/V;->cD()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lf/V;->cD()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    invoke-virtual {v1}, Lf/V;->cD()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v1}, Lf/V;->cD()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v4

    invoke-virtual {v1}, Lf/V;->x()I

    move-result v5

    if-lez v5, :cond_2a

    sub-float/2addr v2, v4

    invoke-virtual {v1}, Lf/V;->x()I

    move-result v4

    add-int/2addr v4, v6

    :goto_10
    int-to-float v4, v4

    div-float/2addr v2, v4

    goto :goto_11

    :cond_2a
    sub-float/2addr v2, v4

    const/16 v4, 0x14

    goto :goto_10

    :goto_11
    if-eqz v3, :cond_2b

    neg-float v2, v2

    :cond_2b
    invoke-virtual {v11}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2c

    invoke-virtual {v1}, Lf/V;->j()F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_2c
    return v7

    :cond_2d
    invoke-virtual {v4}, Lf/m;->l()LnH/Sq;

    move-result-object v1

    invoke-interface {v1}, LnH/Sq;->E()LnH/MY;

    move-result-object v1

    invoke-static {v1}, LnH/hz8;->hUw(LnH/MY;)Lh/cY;

    move-result-object v1

    invoke-virtual {v1}, Lh/cY;->pM1()J

    move-result-wide v11

    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/platform/vU;->x(Lf/qfV;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v6

    sget-object v13, Lf/K;->hUw:Lf/K;

    invoke-virtual {v13}, Lf/K;->F0()Lf/Y;

    move-result-object v14

    invoke-static {v6, v14}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf/xfY;

    if-nez v6, :cond_2e

    return v7

    :cond_2e
    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v14

    sget-object v15, Lf/hz8;->hUw:Lf/hz8;

    move/from16 v16, v7

    invoke-virtual {v15}, Lf/hz8;->db()Lf/Y;

    move-result-object v7

    invoke-static {v14, v7}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf/c;

    if-eqz v7, :cond_3a

    if-eqz v10, :cond_3a

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v10

    move-object/from16 p1, v15

    const/16 p2, 0x0

    goto :goto_12

    :cond_2f
    const/16 v10, 0x20

    move-object/from16 p1, v15

    const/16 p2, 0x0

    shr-long v14, v11, v10

    long-to-int v10, v14

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    :goto_12
    if-nez v5, :cond_30

    if-eqz v3, :cond_31

    :cond_30
    neg-float v10, v10

    :cond_31
    invoke-virtual {v7}, Lf/c;->j()Z

    move-result v14

    if-eqz v14, :cond_32

    neg-float v10, v10

    :cond_32
    invoke-static {v4}, Landroidx/compose/ui/platform/Y;->ojl(Lf/m;)Z

    move-result v14

    if-eqz v14, :cond_34

    if-nez v5, :cond_33

    if-eqz v8, :cond_34

    :cond_33
    neg-float v10, v10

    :cond_34
    invoke-static {v7, v10}, Landroidx/compose/ui/platform/Ki;->Z(Lf/c;F)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    invoke-virtual {v13}, Lf/K;->l()Lf/Y;

    move-result-object v2

    invoke-virtual {v1, v2}, Lf/qfV;->x(Lf/Y;)Z

    move-result v1

    if-nez v1, :cond_37

    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    invoke-virtual {v13}, Lf/K;->E()Lf/Y;

    move-result-object v2

    invoke-virtual {v1, v2}, Lf/qfV;->x(Lf/Y;)Z

    move-result v1

    if-eqz v1, :cond_35

    goto :goto_13

    :cond_35
    invoke-virtual {v6}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_36

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_36
    return v16

    :cond_37
    :goto_13
    cmpl-float v1, v10, p2

    if-lez v1, :cond_38

    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    invoke-virtual {v13}, Lf/K;->E()Lf/Y;

    move-result-object v2

    invoke-static {v1, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/xfY;

    goto :goto_14

    :cond_38
    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    invoke-virtual {v13}, Lf/K;->l()Lf/Y;

    move-result-object v2

    invoke-static {v1, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/xfY;

    :goto_14
    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_39

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_39
    return v16

    :cond_3a
    move-object/from16 p1, v15

    const/16 p2, 0x0

    :cond_3b
    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lf/hz8;->MgY()Lf/Y;

    move-result-object v7

    invoke-static {v5, v7}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf/c;

    if-eqz v5, :cond_44

    if-eqz v2, :cond_44

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_15

    :cond_3c
    const-wide v1, 0xffffffffL

    and-long/2addr v1, v11

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_15
    if-nez v9, :cond_3d

    if-eqz v3, :cond_3e

    :cond_3d
    neg-float v1, v1

    :cond_3e
    invoke-virtual {v5}, Lf/c;->j()Z

    move-result v2

    if-eqz v2, :cond_3f

    neg-float v1, v1

    :cond_3f
    invoke-static {v5, v1}, Landroidx/compose/ui/platform/Ki;->Z(Lf/c;F)Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v2

    invoke-virtual {v13}, Lf/K;->IB()Lf/Y;

    move-result-object v3

    invoke-virtual {v2, v3}, Lf/qfV;->x(Lf/Y;)Z

    move-result v2

    if-nez v2, :cond_42

    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v2

    invoke-virtual {v13}, Lf/K;->pM1()Lf/Y;

    move-result-object v3

    invoke-virtual {v2, v3}, Lf/qfV;->x(Lf/Y;)Z

    move-result v2

    if-eqz v2, :cond_40

    goto :goto_16

    :cond_40
    invoke-virtual {v6}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_41

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_41
    return v16

    :cond_42
    :goto_16
    cmpl-float v1, v1, p2

    if-lez v1, :cond_43

    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    invoke-virtual {v13}, Lf/K;->pM1()Lf/Y;

    move-result-object v2

    invoke-static {v1, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/xfY;

    goto :goto_17

    :cond_43
    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    invoke-virtual {v13}, Lf/K;->IB()Lf/Y;

    move-result-object v2

    invoke-static {v1, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/xfY;

    :goto_17
    if-eqz v1, :cond_44

    invoke-virtual {v1}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_44

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_44
    return v16

    :sswitch_a
    move/from16 v16, v7

    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    sget-object v2, Lf/K;->hUw:Lf/K;

    invoke-virtual {v2}, Lf/K;->cLW()Lf/Y;

    move-result-object v2

    invoke-static {v1, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/xfY;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_45

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_45
    return v16

    :sswitch_b
    move/from16 v16, v7

    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v2

    sget-object v3, Lf/K;->hUw:Lf/K;

    invoke-virtual {v3}, Lf/K;->db()Lf/Y;

    move-result-object v3

    invoke-static {v2, v3}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf/xfY;

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_46

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Boolean;

    :cond_46
    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/Ki;->uM(Landroidx/compose/ui/platform/Ki;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    if-eqz v8, :cond_47

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_47
    return v16

    :cond_48
    move/from16 v16, v7

    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    sget-object v2, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v2}, Lf/hz8;->ojl()Lf/Y;

    move-result-object v2

    invoke-static {v1, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lw/qfV;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v2}, Landroidx/compose/ui/focus/h$xfY;->cD()I

    move-result v2

    move/from16 v3, v16

    invoke-interface {v1, v3, v6, v6, v2}, Lw/qfV;->cLW(ZZZI)Z

    return v6

    :cond_49
    move/from16 v3, v16

    return v3

    :cond_4a
    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    sget-object v2, Lf/K;->hUw:Lf/K;

    invoke-virtual {v2}, Lf/K;->ah()Lf/Y;

    move-result-object v2

    invoke-static {v1, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/xfY;

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4b

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_4b
    const/16 v16, 0x0

    return v16

    :cond_4c
    const/4 v1, -0x1

    if-eqz v3, :cond_4d

    const-string v2, "ACTION_ARGUMENT_SELECTION_START_INT"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_18

    :cond_4d
    move v2, v1

    :goto_18
    if-eqz v3, :cond_4e

    const-string v5, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v3, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_4e
    const/4 v3, 0x0

    invoke-direct {v0, v4, v2, v1, v3}, Landroidx/compose/ui/platform/Ki;->B(Lf/m;IIZ)Z

    move-result v7

    if-eqz v7, :cond_4f

    invoke-virtual {v4}, Lf/m;->pM1()I

    move-result v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/Ki;->If(I)I

    move-result v1

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/Ki;->uM(Landroidx/compose/ui/platform/Ki;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    :cond_4f
    return v7

    :cond_50
    invoke-virtual {v4}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    sget-object v2, Lf/K;->hUw:Lf/K;

    invoke-virtual {v2}, Lf/K;->cD()Lf/Y;

    move-result-object v2

    invoke-static {v1, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/xfY;

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_51

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_51
    const/16 v16, 0x0

    return v16

    :cond_52
    if-eqz v3, :cond_54

    const-string v1, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v7, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v2, v5, :cond_53

    move v7, v6

    goto :goto_19

    :cond_53
    const/4 v7, 0x0

    :goto_19
    invoke-direct {v0, v4, v1, v7, v3}, Landroidx/compose/ui/platform/Ki;->r7(Lf/m;IZZ)Z

    move-result v1

    return v1

    :cond_54
    const/16 v16, 0x0

    return v16

    :cond_55
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/platform/Ki;->n(I)Z

    move-result v1

    return v1

    :cond_56
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/platform/Ki;->lU(I)Z

    move-result v1

    return v1

    :goto_1a
    return v16

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic uM(Landroidx/compose/ui/platform/Ki;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/Ki;->cak(IILjava/lang/Integer;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method private final uq6(Landroidx/collection/m;)V
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    new-instance v9, Ljava/util/ArrayList;

    iget-object v1, v0, Landroidx/compose/ui/platform/Ki;->GO:Ljava/util/List;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v0, Landroidx/compose/ui/platform/Ki;->GO:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v10, v7, Landroidx/collection/m;->j:[I

    iget-object v11, v7, Landroidx/collection/m;->hUw:[J

    array-length v1, v11

    const/4 v12, 0x2

    add-int/lit8 v13, v1, -0x2

    if-ltz v13, :cond_3b

    const/4 v15, 0x0

    :goto_0
    aget-wide v1, v11, v15

    not-long v3, v1

    const/16 v16, 0x7

    shl-long v3, v3, v16

    and-long/2addr v3, v1

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v3, v17

    cmp-long v3, v3, v17

    if-eqz v3, :cond_3a

    sub-int v3, v15, v13

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v3, 0x8

    move-wide/from16 v19, v1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_39

    const-wide/16 v21, 0xff

    and-long v5, v19, v21

    const-wide/16 v23, 0x80

    cmp-long v2, v5, v23

    if-gez v2, :cond_38

    shl-int/lit8 v2, v15, 0x3

    add-int/2addr v2, v1

    aget v2, v10, v2

    iget-object v5, v0, Landroidx/compose/ui/platform/Ki;->cv:Landroidx/collection/kh;

    invoke-virtual {v5, v2}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v25, v5

    check-cast v25, Landroidx/compose/ui/platform/b2;

    if-nez v25, :cond_1

    move/from16 v38, v1

    move/from16 v42, v3

    move-object/from16 v33, v9

    move-object/from16 v43, v10

    move/from16 v28, v12

    const/16 v27, 0x1

    :cond_0
    const/16 v29, 0x0

    goto/16 :goto_1f

    :cond_1
    invoke-virtual {v7, v2}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/nk;

    const/16 v26, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroidx/compose/ui/platform/nk;->j()Lf/m;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object/from16 v5, v26

    :goto_2
    if-eqz v5, :cond_37

    invoke-virtual {v5}, Lf/m;->LV()Lf/qfV;

    move-result-object v6

    invoke-virtual {v6}, Lf/qfV;->w()Landroidx/collection/n;

    move-result-object v6

    const/16 v27, 0x1

    iget-object v8, v6, Landroidx/collection/WHS;->j:[Ljava/lang/Object;

    move/from16 v28, v12

    iget-object v12, v6, Landroidx/collection/WHS;->cD:[Ljava/lang/Object;

    iget-object v6, v6, Landroidx/collection/WHS;->hUw:[J

    const/16 v29, 0x0

    array-length v14, v6

    add-int/lit8 v14, v14, -0x2

    if-ltz v14, :cond_34

    move/from16 v32, v4

    move-object/from16 v30, v5

    move/from16 v31, v29

    move/from16 v33, v31

    :goto_3
    aget-wide v4, v6, v33

    move-object/from16 v34, v6

    not-long v6, v4

    shl-long v6, v6, v16

    and-long/2addr v6, v4

    and-long v6, v6, v17

    cmp-long v6, v6, v17

    if-eqz v6, :cond_33

    sub-int v6, v33, v14

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v7, v6, 0x8

    move-wide/from16 v35, v4

    move/from16 v4, v29

    :goto_4
    if-ge v4, v7, :cond_32

    and-long v5, v35, v21

    cmp-long v5, v5, v23

    if-gez v5, :cond_31

    shl-int/lit8 v5, v33, 0x3

    add-int/2addr v5, v4

    aget-object v6, v8, v5

    aget-object v5, v12, v5

    check-cast v6, Lf/Y;

    sget-object v37, Lf/hz8;->hUw:Lf/hz8;

    move/from16 v38, v1

    invoke-virtual/range {v37 .. v37}, Lf/hz8;->db()Lf/Y;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual/range {v37 .. v37}, Lf/hz8;->MgY()Lf/Y;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_5

    :cond_3
    move/from16 v1, v29

    goto :goto_6

    :cond_4
    :goto_5
    invoke-direct {v0, v2, v9}, Landroidx/compose/ui/platform/Ki;->g2(ILjava/util/List;)Z

    move-result v1

    :goto_6
    if-nez v1, :cond_6

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/platform/b2;->j()Lf/qfV;

    move-result-object v1

    invoke-static {v1, v6}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    :goto_7
    move/from16 v40, v33

    move-object/from16 v33, v9

    move/from16 v9, v40

    goto/16 :goto_1c

    :cond_6
    invoke-virtual/range {v37 .. v37}, Lf/hz8;->f()Lf/Y;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/platform/b2;->j()Lf/qfV;

    move-result-object v1

    invoke-virtual/range {v37 .. v37}, Lf/hz8;->f()Lf/Y;

    move-result-object v6

    invoke-virtual {v1, v6}, Lf/qfV;->x(Lf/Y;)Z

    move-result v1

    if-eqz v1, :cond_5

    move/from16 v1, v32

    invoke-direct {v0, v2, v1, v5}, Landroidx/compose/ui/platform/Ki;->z2f(IILjava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-virtual/range {v37 .. v37}, Lf/hz8;->Jd()Lf/Y;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move/from16 v1, v27

    goto :goto_8

    :cond_8
    invoke-virtual/range {v37 .. v37}, Lf/hz8;->cv()Lf/Y;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    const/16 v39, 0x40

    if-eqz v1, :cond_9

    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/Ki;->If(I)I

    move-result v1

    move v5, v3

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move v6, v5

    const/16 v5, 0x8

    move/from16 v37, v6

    const/4 v6, 0x0

    move/from16 v39, v2

    const/16 v2, 0x800

    move/from16 v40, v4

    const/4 v4, 0x0

    move/from16 v41, v33

    move-object/from16 v33, v9

    move/from16 v9, v41

    move-object/from16 v41, v8

    move/from16 v42, v37

    move/from16 v8, v39

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/Ki;->uM(Landroidx/compose/ui/platform/Ki;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/Ki;->If(I)I

    move-result v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/Ki;->uM(Landroidx/compose/ui/platform/Ki;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    :goto_9
    move-object/from16 v43, v10

    goto/16 :goto_1b

    :cond_9
    move/from16 v40, v33

    move-object/from16 v33, v9

    move/from16 v9, v40

    move/from16 v42, v3

    move/from16 v40, v4

    move-object/from16 v41, v8

    move v8, v2

    invoke-virtual/range {v37 .. v37}, Lf/hz8;->x1()Lf/Y;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/Ki;->If(I)I

    move-result v1

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v2, 0x800

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/Ki;->uM(Landroidx/compose/ui/platform/Ki;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/Ki;->If(I)I

    move-result v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/Ki;->uM(Landroidx/compose/ui/platform/Ki;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    goto :goto_9

    :cond_a
    invoke-virtual/range {v37 .. v37}, Lf/hz8;->Z5u()Lf/Y;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_12

    invoke-virtual/range {v30 .. v30}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    invoke-virtual/range {v37 .. v37}, Lf/hz8;->Bb()Lf/Y;

    move-result-object v3

    invoke-static {v1, v3}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/cY;

    sget-object v3, Lf/cY;->j:Lf/cY$xfY;

    invoke-virtual {v3}, Lf/cY$xfY;->X()I

    move-result v3

    if-nez v1, :cond_b

    move/from16 v1, v29

    goto :goto_a

    :cond_b
    invoke-virtual {v1}, Lf/cY;->l()I

    move-result v1

    invoke-static {v1, v3}, Lf/cY;->w(II)Z

    move-result v1

    :goto_a
    if-eqz v1, :cond_11

    invoke-virtual/range {v30 .. v30}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    invoke-virtual/range {v37 .. v37}, Lf/hz8;->Z5u()Lf/Y;

    move-result-object v3

    invoke-static {v1, v3}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/Ki;->If(I)I

    move-result v1

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/platform/Ki;->w0(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual/range {v30 .. v30}, Lf/m;->hUw()Lf/m;

    move-result-object v2

    invoke-virtual {v2}, Lf/m;->cLW()Lf/qfV;

    move-result-object v3

    invoke-virtual/range {v37 .. v37}, Lf/hz8;->x()Lf/Y;

    move-result-object v4

    invoke-static {v3, v4}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v43, v3

    check-cast v43, Ljava/util/List;

    if-eqz v43, :cond_c

    const/16 v50, 0x3e

    const/16 v51, 0x0

    const-string v44, ","

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-static/range {v43 .. v51}, LDK/xfY;->R6(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_c
    move-object/from16 v3, v26

    :goto_b
    invoke-virtual {v2}, Lf/m;->cLW()Lf/qfV;

    move-result-object v2

    invoke-virtual/range {v37 .. v37}, Lf/hz8;->X9x()Lf/Y;

    move-result-object v4

    invoke-static {v2, v4}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v43, v2

    check-cast v43, Ljava/util/List;

    if-eqz v43, :cond_d

    const/16 v50, 0x3e

    const/16 v51, 0x0

    const-string v44, ","

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-static/range {v43 .. v51}, LDK/xfY;->R6(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_d
    move-object/from16 v2, v26

    :goto_c
    if-eqz v3, :cond_e

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/Ki;->e4D(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto/16 :goto_9

    :cond_10
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/Ki;->If(I)I

    move-result v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v2, 0x800

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/Ki;->uM(Landroidx/compose/ui/platform/Ki;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    goto/16 :goto_9

    :cond_11
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/Ki;->If(I)I

    move-result v1

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v2, 0x800

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/Ki;->uM(Landroidx/compose/ui/platform/Ki;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/Ki;->If(I)I

    move-result v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/Ki;->uM(Landroidx/compose/ui/platform/Ki;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    goto/16 :goto_9

    :cond_12
    invoke-virtual/range {v37 .. v37}, Lf/hz8;->x()Lf/Y;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/Ki;->If(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/List;

    const/16 v3, 0x800

    invoke-direct {v0, v1, v3, v2, v5}, Landroidx/compose/ui/platform/Ki;->cak(IILjava/lang/Integer;Ljava/util/List;)Z

    goto/16 :goto_9

    :cond_13
    invoke-virtual/range {v37 .. v37}, Lf/hz8;->H()Lf/Y;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x186a0

    const-string v3, ""

    if-eqz v1, :cond_20

    invoke-virtual/range {v30 .. v30}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    sget-object v4, Lf/K;->hUw:Lf/K;

    invoke-virtual {v4}, Lf/K;->f()Lf/Y;

    move-result-object v4

    invoke-virtual {v1, v4}, Lf/qfV;->x(Lf/Y;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/platform/b2;->j()Lf/qfV;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/Ki;->jgN(Lf/qfV;)LC5/h;

    move-result-object v1

    if-eqz v1, :cond_14

    goto :goto_d

    :cond_14
    move-object v1, v3

    :goto_d
    invoke-virtual/range {v30 .. v30}, Lf/m;->LV()Lf/qfV;

    move-result-object v4

    invoke-direct {v0, v4}, Landroidx/compose/ui/platform/Ki;->jgN(Lf/qfV;)LC5/h;

    move-result-object v4

    if-eqz v4, :cond_15

    move-object v3, v4

    :cond_15
    invoke-direct {v0, v3, v2}, Landroidx/compose/ui/platform/Ki;->Z0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    move/from16 v37, v2

    move/from16 v2, v29

    :goto_e
    move/from16 v39, v4

    if-ge v2, v6, :cond_17

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    move/from16 v43, v6

    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-eq v4, v6, :cond_16

    goto :goto_f

    :cond_16
    add-int/lit8 v2, v2, 0x1

    move/from16 v4, v39

    move/from16 v6, v43

    goto :goto_e

    :cond_17
    move/from16 v43, v6

    :goto_f
    move/from16 v4, v29

    :goto_10
    sub-int v6, v43, v2

    if-ge v4, v6, :cond_19

    add-int/lit8 v6, v37, -0x1

    sub-int/2addr v6, v4

    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    add-int/lit8 v44, v39, -0x1

    move/from16 v45, v4

    sub-int v4, v44, v45

    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-eq v6, v4, :cond_18

    goto :goto_11

    :cond_18
    add-int/lit8 v4, v45, 0x1

    goto :goto_10

    :cond_19
    move/from16 v45, v4

    :goto_11
    sub-int v3, v37, v45

    sub-int/2addr v3, v2

    sub-int v4, v39, v45

    sub-int/2addr v4, v2

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/platform/b2;->j()Lf/qfV;

    move-result-object v6

    sget-object v37, Lf/hz8;->hUw:Lf/hz8;

    move-object/from16 v43, v10

    invoke-virtual/range {v37 .. v37}, Lf/hz8;->K()Lf/Y;

    move-result-object v10

    invoke-virtual {v6, v10}, Lf/qfV;->x(Lf/Y;)Z

    move-result v6

    invoke-virtual/range {v30 .. v30}, Lf/m;->LV()Lf/qfV;

    move-result-object v10

    move/from16 v44, v6

    invoke-virtual/range {v37 .. v37}, Lf/hz8;->K()Lf/Y;

    move-result-object v6

    invoke-virtual {v10, v6}, Lf/qfV;->x(Lf/Y;)Z

    move-result v6

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/platform/b2;->j()Lf/qfV;

    move-result-object v10

    move/from16 v45, v6

    invoke-virtual/range {v37 .. v37}, Lf/hz8;->H()Lf/Y;

    move-result-object v6

    invoke-virtual {v10, v6}, Lf/qfV;->x(Lf/Y;)Z

    move-result v6

    if-eqz v6, :cond_1a

    if-nez v44, :cond_1a

    if-eqz v45, :cond_1a

    move/from16 v10, v27

    goto :goto_12

    :cond_1a
    move/from16 v10, v29

    :goto_12
    if-eqz v6, :cond_1b

    if-eqz v44, :cond_1b

    if-nez v45, :cond_1b

    move/from16 v6, v27

    goto :goto_13

    :cond_1b
    move/from16 v6, v29

    :goto_13
    if-nez v10, :cond_1c

    if-eqz v6, :cond_1d

    :cond_1c
    move/from16 v44, v6

    move/from16 v45, v10

    goto :goto_14

    :cond_1d
    move/from16 v44, v6

    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/Ki;->If(I)I

    move-result v6

    move/from16 v45, v10

    const/16 v10, 0x10

    invoke-direct {v0, v6, v10}, Landroidx/compose/ui/platform/Ki;->w0(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v6, v4}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v6, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :goto_14
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/Ki;->If(I)I

    move-result v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/Ki;->AI(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v6

    :goto_15
    const-string v1, "android.widget.EditText"

    invoke-virtual {v6, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-direct {v0, v6}, Landroidx/compose/ui/platform/Ki;->e4D(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v45, :cond_1e

    if-eqz v44, :cond_30

    :cond_1e
    invoke-virtual/range {v30 .. v30}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    invoke-virtual/range {v37 .. v37}, Lf/hz8;->Hm()Lf/Y;

    move-result-object v2

    invoke-virtual {v1, v2}, Lf/qfV;->uKP(Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC5/N5W;

    invoke-virtual {v1}, LC5/N5W;->IB()J

    move-result-wide v1

    invoke-static {v1, v2}, LC5/N5W;->cLW(J)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-static {v1, v2}, LC5/N5W;->ojl(J)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-direct {v0, v6}, Landroidx/compose/ui/platform/Ki;->e4D(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto/16 :goto_1b

    :cond_1f
    move-object/from16 v43, v10

    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/Ki;->If(I)I

    move-result v1

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v2, 0x800

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/Ki;->uM(Landroidx/compose/ui/platform/Ki;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_20
    move-object/from16 v43, v10

    invoke-virtual/range {v37 .. v37}, Lf/hz8;->Hm()Lf/Y;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual/range {v30 .. v30}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/Ki;->jgN(Lf/qfV;)LC5/h;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    goto :goto_16

    :cond_21
    move-object v3, v1

    :cond_22
    :goto_16
    invoke-virtual/range {v30 .. v30}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    invoke-virtual/range {v37 .. v37}, Lf/hz8;->Hm()Lf/Y;

    move-result-object v4

    invoke-virtual {v1, v4}, Lf/qfV;->uKP(Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC5/N5W;

    invoke-virtual {v1}, LC5/N5W;->IB()J

    move-result-wide v4

    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/Ki;->If(I)I

    move-result v1

    invoke-static {v4, v5}, LC5/N5W;->cLW(J)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v5}, LC5/N5W;->ojl(J)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v0, v3, v2}, Landroidx/compose/ui/platform/Ki;->Z0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v2

    move-object v3, v4

    move-object v4, v5

    move-object v5, v2

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/Ki;->AI(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/Ki;->e4D(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual/range {v30 .. v30}, Lf/m;->pM1()I

    move-result v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/Ki;->cKj(I)V

    goto/16 :goto_1b

    :cond_23
    invoke-virtual/range {v37 .. v37}, Lf/hz8;->db()Lf/Y;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    move/from16 v1, v27

    goto :goto_17

    :cond_24
    invoke-virtual/range {v37 .. v37}, Lf/hz8;->MgY()Lf/Y;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_17
    if-eqz v1, :cond_25

    invoke-virtual/range {v30 .. v30}, Lf/m;->E()LsSS/uS;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/Ki;->hP(LsSS/uS;)V

    iget-object v1, v0, Landroidx/compose/ui/platform/Ki;->GO:Ljava/util/List;

    invoke-static {v1, v8}, Landroidx/compose/ui/platform/vU;->hUw(Ljava/util/List;I)Landroidx/compose/ui/platform/sXL;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v30 .. v30}, Lf/m;->LV()Lf/qfV;

    move-result-object v2

    invoke-virtual/range {v37 .. v37}, Lf/hz8;->db()Lf/Y;

    move-result-object v3

    invoke-static {v2, v3}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf/c;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/sXL;->q(Lf/c;)V

    invoke-virtual/range {v30 .. v30}, Lf/m;->LV()Lf/qfV;

    move-result-object v2

    invoke-virtual/range {v37 .. v37}, Lf/hz8;->MgY()Lf/Y;

    move-result-object v3

    invoke-static {v2, v3}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf/c;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/sXL;->ojl(Lf/c;)V

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/Ki;->N(Landroidx/compose/ui/platform/sXL;)V

    goto/16 :goto_1b

    :cond_25
    invoke-virtual/range {v37 .. v37}, Lf/hz8;->ojl()Lf/Y;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual/range {v30 .. v30}, Lf/m;->pM1()I

    move-result v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/Ki;->If(I)I

    move-result v1

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/platform/Ki;->w0(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/Ki;->e4D(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_26
    invoke-virtual/range {v30 .. v30}, Lf/m;->pM1()I

    move-result v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/Ki;->If(I)I

    move-result v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v2, 0x800

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/Ki;->uM(Landroidx/compose/ui/platform/Ki;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_27
    sget-object v1, Lf/K;->hUw:Lf/K;

    invoke-virtual {v1}, Lf/K;->x()Lf/Y;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual/range {v30 .. v30}, Lf/m;->LV()Lf/qfV;

    move-result-object v2

    invoke-virtual {v1}, Lf/K;->x()Lf/Y;

    move-result-object v3

    invoke-virtual {v2, v3}, Lf/qfV;->uKP(Lf/Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/platform/b2;->j()Lf/qfV;

    move-result-object v3

    invoke-virtual {v1}, Lf/K;->x()Lf/Y;

    move-result-object v1

    invoke-static {v3, v1}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2c

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    if-gtz v4, :cond_2b

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    if-gtz v4, :cond_2a

    invoke-interface {v3, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v2, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_18

    :cond_28
    move/from16 v1, v29

    goto :goto_19

    :cond_29
    :goto_18
    move/from16 v1, v27

    :goto_19
    move/from16 v31, v1

    goto :goto_1b

    :cond_2a
    move/from16 v3, v29

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    throw v26

    :cond_2b
    move/from16 v3, v29

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    throw v26

    :cond_2c
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_1a

    :cond_2d
    instance-of v1, v5, Lf/xfY;

    if-eqz v1, :cond_2e

    check-cast v5, Lf/xfY;

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/platform/b2;->j()Lf/qfV;

    move-result-object v1

    invoke-static {v1, v6}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Landroidx/compose/ui/platform/Y;->j(Lf/xfY;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    :cond_2e
    :goto_1a
    move/from16 v31, v27

    goto :goto_1b

    :cond_2f
    const/16 v31, 0x0

    :cond_30
    :goto_1b
    const/16 v1, 0x8

    goto :goto_1d

    :cond_31
    move/from16 v38, v33

    move-object/from16 v33, v9

    move/from16 v9, v38

    move/from16 v38, v1

    :goto_1c
    move/from16 v42, v3

    move/from16 v40, v4

    move-object/from16 v41, v8

    move-object/from16 v43, v10

    move v8, v2

    goto :goto_1b

    :goto_1d
    shr-long v35, v35, v1

    add-int/lit8 v4, v40, 0x1

    move-object/from16 v2, v33

    move/from16 v33, v9

    move-object v9, v2

    move/from16 v32, v1

    move v2, v8

    move/from16 v1, v38

    move-object/from16 v8, v41

    move/from16 v3, v42

    move-object/from16 v10, v43

    const/16 v29, 0x0

    goto/16 :goto_4

    :cond_32
    move/from16 v38, v33

    move-object/from16 v33, v9

    move/from16 v9, v38

    move/from16 v38, v1

    move/from16 v42, v3

    move-object/from16 v41, v8

    move-object/from16 v43, v10

    move/from16 v1, v32

    move v8, v2

    if-ne v7, v1, :cond_35

    goto :goto_1e

    :cond_33
    move/from16 v38, v33

    move-object/from16 v33, v9

    move/from16 v9, v38

    move/from16 v38, v1

    move/from16 v42, v3

    move-object/from16 v41, v8

    move-object/from16 v43, v10

    move v8, v2

    :goto_1e
    if-eq v9, v14, :cond_35

    add-int/lit8 v1, v9, 0x1

    move-object/from16 v7, p1

    move v2, v8

    move-object/from16 v9, v33

    move-object/from16 v6, v34

    move-object/from16 v8, v41

    move/from16 v3, v42

    move-object/from16 v10, v43

    const/16 v29, 0x0

    const/16 v32, 0x8

    move/from16 v33, v1

    move/from16 v1, v38

    goto/16 :goto_3

    :cond_34
    move/from16 v38, v1

    move v8, v2

    move/from16 v42, v3

    move-object/from16 v30, v5

    move-object/from16 v33, v9

    move-object/from16 v43, v10

    const/16 v31, 0x0

    :cond_35
    if-nez v31, :cond_36

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/platform/b2;->j()Lf/qfV;

    move-result-object v1

    move-object/from16 v5, v30

    invoke-static {v5, v1}, Landroidx/compose/ui/platform/Y;->T(Lf/m;Lf/qfV;)Z

    move-result v31

    :cond_36
    if-eqz v31, :cond_0

    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/Ki;->If(I)I

    move-result v1

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v2, 0x800

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/Ki;->uM(Landroidx/compose/ui/platform/Ki;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    :goto_1f
    const/16 v1, 0x8

    goto :goto_20

    :cond_37
    const-string v0, "no value for specified key"

    invoke-static {v0}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_38
    move/from16 v38, v1

    move/from16 v42, v3

    move-object/from16 v33, v9

    move-object/from16 v43, v10

    move/from16 v28, v12

    const/16 v27, 0x1

    const/16 v29, 0x0

    move v1, v4

    :goto_20
    shr-long v19, v19, v1

    add-int/lit8 v0, v38, 0x1

    move-object/from16 v7, p1

    move v4, v1

    move/from16 v12, v28

    move-object/from16 v9, v33

    move/from16 v3, v42

    move-object/from16 v10, v43

    move v1, v0

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_39
    move v5, v3

    move v1, v4

    move-object/from16 v33, v9

    move-object/from16 v43, v10

    move/from16 v28, v12

    const/16 v27, 0x1

    const/16 v29, 0x0

    if-ne v5, v1, :cond_3b

    goto :goto_21

    :cond_3a
    move-object/from16 v33, v9

    move-object/from16 v43, v10

    move/from16 v28, v12

    const/16 v27, 0x1

    const/16 v29, 0x0

    :goto_21
    if-eq v15, v13, :cond_3b

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v12, v28

    move-object/from16 v9, v33

    move-object/from16 v10, v43

    goto/16 :goto_0

    :cond_3b
    return-void
.end method

.method private final w0(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/Ki;->r8t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/compose/ui/platform/Ki;->oiZ()Landroidx/collection/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/nk;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/platform/nk;->j()Lf/m;

    move-result-object p1

    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object p1

    sget-object v0, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v0}, Lf/hz8;->K()Lf/Y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf/qfV;->x(Lf/Y;)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    :cond_0
    return-object p2
.end method

.method public static final synthetic x1(Landroidx/compose/ui/platform/Ki;)Landroidx/collection/kh;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/Ki;->ah:Landroidx/collection/kh;

    return-object p0
.end method

.method private final yy(I)V
    .locals 9

    iget v1, p0, Landroidx/compose/ui/platform/Ki;->R6:I

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/compose/ui/platform/Ki;->R6:I

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/16 v4, 0x80

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move v3, p1

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/platform/Ki;->uM(Landroidx/compose/ui/platform/Ki;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    const/16 v5, 0xc

    const/16 v2, 0x100

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/Ki;->uM(Landroidx/compose/ui/platform/Ki;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    return-void
.end method

.method public static final synthetic z(Landroidx/compose/ui/platform/Ki;I)I
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/Ki;->If(I)I

    move-result p0

    return p0
.end method

.method private final z2f(IILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/Ki;->If(I)I

    move-result p1

    const/16 v0, 0x20

    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/platform/Ki;->w0(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/Ki;->e4D(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method private final zm(Lf/m;I)Landroidx/compose/ui/platform/cY;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/Ki;->ToE(Lf/m;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v2, 0x1

    if-eq p2, v2, :cond_8

    const/4 v2, 0x2

    if-eq p2, v2, :cond_7

    const/4 v2, 0x4

    if-eq p2, v2, :cond_3

    const/16 v3, 0x8

    if-eq p2, v3, :cond_2

    const/16 v3, 0x10

    if-eq p2, v3, :cond_3

    return-object v0

    :cond_2
    sget-object p1, Landroidx/compose/ui/platform/V;->cD:Landroidx/compose/ui/platform/V$xfY;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/V$xfY;->hUw()Landroidx/compose/ui/platform/V;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/A;->R6(Ljava/lang/String;)V

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object v3

    sget-object v4, Lf/K;->hUw:Lf/K;

    invoke-virtual {v4}, Lf/K;->ojl()Lf/Y;

    move-result-object v4

    invoke-virtual {v3, v4}, Lf/qfV;->x(Lf/Y;)Z

    move-result v3

    if-nez v3, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/ui/platform/vU;->R6(Lf/qfV;)LC5/d;

    move-result-object v3

    if-nez v3, :cond_5

    return-object v0

    :cond_5
    if-ne p2, v2, :cond_6

    sget-object p1, Landroidx/compose/ui/platform/h;->x:Landroidx/compose/ui/platform/h$xfY;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/h$xfY;->hUw()Landroidx/compose/ui/platform/h;

    move-result-object p1

    invoke-virtual {p1, v1, v3}, Landroidx/compose/ui/platform/h;->uKP(Ljava/lang/String;LC5/d;)V

    return-object p1

    :cond_6
    sget-object p2, Landroidx/compose/ui/platform/XSt;->q:Landroidx/compose/ui/platform/XSt$xfY;

    invoke-virtual {p2}, Landroidx/compose/ui/platform/XSt$xfY;->hUw()Landroidx/compose/ui/platform/XSt;

    move-result-object p2

    invoke-virtual {p2, v1, v3, p1}, Landroidx/compose/ui/platform/XSt;->uKP(Ljava/lang/String;LC5/d;Lf/m;)V

    return-object p2

    :cond_7
    sget-object p1, Landroidx/compose/ui/platform/c;->x:Landroidx/compose/ui/platform/c$xfY;

    iget-object p2, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget-object p2, p2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/c$xfY;->hUw(Ljava/util/Locale;)Landroidx/compose/ui/platform/c;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/A;->R6(Ljava/lang/String;)V

    return-object p1

    :cond_8
    sget-object p1, Landroidx/compose/ui/platform/CU;->x:Landroidx/compose/ui/platform/CU$xfY;

    iget-object p2, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget-object p2, p2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/CU$xfY;->hUw(Ljava/util/Locale;)Landroidx/compose/ui/platform/CU;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/A;->R6(Ljava/lang/String;)V

    return-object p1

    :cond_9
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final AM(ZIJ)Z
    .locals 6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0}, Landroidx/compose/ui/platform/Ki;->oiZ()Landroidx/collection/m;

    move-result-object v1

    move-object v0, p0

    move v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/Ki;->M(Landroidx/collection/m;ZIJ)Z

    move-result p1

    return p1
.end method

.method public final D1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->X9x:Ljava/lang/String;

    return-object v0
.end method

.method public final GO(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Landroidx/compose/ui/platform/Ki$cY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/platform/Ki$cY;

    iget v1, v0, Landroidx/compose/ui/platform/Ki$cY;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/platform/Ki$cY;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/platform/Ki$cY;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/platform/Ki$cY;-><init>(Landroidx/compose/ui/platform/Ki;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/ui/platform/Ki$cY;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Landroidx/compose/ui/platform/Ki$cY;->X:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-object v2, v0, Landroidx/compose/ui/platform/Ki$cY;->x:Ljava/lang/Object;

    check-cast v2, LduD/K;

    iget-object v6, v0, Landroidx/compose/ui/platform/Ki$cY;->cD:Ljava/lang/Object;

    check-cast v6, Landroidx/collection/g;

    iget-object v7, v0, Landroidx/compose/ui/platform/Ki$cY;->j:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/platform/Ki;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p1, v6

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object v2, v0, Landroidx/compose/ui/platform/Ki$cY;->x:Ljava/lang/Object;

    check-cast v2, LduD/K;

    iget-object v6, v0, Landroidx/compose/ui/platform/Ki$cY;->cD:Ljava/lang/Object;

    check-cast v6, Landroidx/collection/g;

    iget-object v7, v0, Landroidx/compose/ui/platform/Ki$cY;->j:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/platform/Ki;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    new-instance p1, Landroidx/collection/g;

    const/4 v2, 0x0

    invoke-direct {p1, v3, v5, v2}, Landroidx/collection/g;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Landroidx/compose/ui/platform/Ki;->K:LduD/cY;

    invoke-interface {v2}, LduD/Ki;->iterator()LduD/K;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v7, p0

    :goto_1
    :try_start_3
    iput-object v7, v0, Landroidx/compose/ui/platform/Ki$cY;->j:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/ui/platform/Ki$cY;->cD:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/ui/platform/Ki$cY;->x:Ljava/lang/Object;

    iput v5, v0, Landroidx/compose/ui/platform/Ki$cY;->X:I

    invoke-interface {v2, v0}, LduD/K;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v10, v6

    move-object v6, p1

    move-object p1, v10

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v2}, LduD/K;->next()Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/compose/ui/platform/Ki;->r8t()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v7, Landroidx/compose/ui/platform/Ki;->f:Landroidx/collection/A;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    move v8, v3

    :goto_3
    if-ge v8, p1, :cond_6

    iget-object v9, v7, Landroidx/compose/ui/platform/Ki;->f:Landroidx/collection/A;

    invoke-virtual {v9, v8}, Landroidx/collection/A;->cLW(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LsSS/uS;

    invoke-direct {v7, v9, v6}, Landroidx/compose/ui/platform/Ki;->m(LsSS/uS;Landroidx/collection/g;)V

    invoke-direct {v7, v9}, Landroidx/compose/ui/platform/Ki;->Pg(LsSS/uS;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Landroidx/collection/g;->ojl()V

    iget-boolean p1, v7, Landroidx/compose/ui/platform/Ki;->MgY:Z

    if-nez p1, :cond_7

    iput-boolean v5, v7, Landroidx/compose/ui/platform/Ki;->MgY:Z

    iget-object p1, v7, Landroidx/compose/ui/platform/Ki;->w:Landroid/os/Handler;

    iget-object v8, v7, Landroidx/compose/ui/platform/Ki;->d:Ljava/lang/Runnable;

    invoke-virtual {p1, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-object p1, v7, Landroidx/compose/ui/platform/Ki;->f:Landroidx/collection/A;

    invoke-virtual {p1}, Landroidx/collection/A;->clear()V

    iget-object p1, v7, Landroidx/compose/ui/platform/Ki;->ah:Landroidx/collection/kh;

    invoke-virtual {p1}, Landroidx/collection/kh;->H()V

    iget-object p1, v7, Landroidx/compose/ui/platform/Ki;->F0:Landroidx/collection/kh;

    invoke-virtual {p1}, Landroidx/collection/kh;->H()V

    iget-wide v8, v7, Landroidx/compose/ui/platform/Ki;->ojl:J

    iput-object v7, v0, Landroidx/compose/ui/platform/Ki$cY;->j:Ljava/lang/Object;

    iput-object v6, v0, Landroidx/compose/ui/platform/Ki$cY;->cD:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/ui/platform/Ki$cY;->x:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/ui/platform/Ki$cY;->X:I

    invoke-static {v8, v9, v0}, LQdR/Bt;->j(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p1, v1, :cond_1

    :goto_4
    return-object v1

    :cond_8
    iget-object p1, v7, Landroidx/compose/ui/platform/Ki;->f:Landroidx/collection/A;

    invoke-virtual {p1}, Landroidx/collection/A;->clear()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v7, p0

    :goto_5
    iget-object v0, v7, Landroidx/compose/ui/platform/Ki;->f:Landroidx/collection/A;

    invoke-virtual {v0}, Landroidx/collection/A;->clear()V

    throw p1
.end method

.method public final J()Landroidx/collection/LxM;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->Jd:Landroidx/collection/LxM;

    return-object v0
.end method

.method public final XA()Landroidx/collection/LxM;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->R:Landroidx/collection/LxM;

    return-object v0
.end method

.method public final Zk()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/Ki;->x1:Z

    invoke-virtual {p0}, Landroidx/compose/ui/platform/Ki;->r8t()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Landroidx/compose/ui/platform/Ki;->MgY:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/Ki;->MgY:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->w:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/compose/ui/platform/Ki;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b9Y(LsSS/uS;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/Ki;->x1:Z

    invoke-virtual {p0}, Landroidx/compose/ui/platform/Ki;->r8t()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/Ki;->hP(LsSS/uS;)V

    return-void
.end method

.method public final dav(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/ui/platform/Ki;->ojl:J

    return-void
.end method

.method public final iVU(FF)I
    .locals 12

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, LsSS/j;->pM1(LsSS/j;ZILjava/lang/Object;)V

    new-instance v7, LsSS/Sq;

    invoke-direct {v7}, LsSS/Sq;-><init>()V

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()LsSS/uS;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    or-long/2addr p1, v0

    invoke-static {p1, p2}, Lh/XSt;->R6(J)J

    move-result-wide v5

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, LsSS/uS;->B(LsSS/uS;JLsSS/Sq;IZILjava/lang/Object;)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p1

    :goto_0
    const/high16 p2, -0x80000000

    const/4 v0, -0x1

    if-ge v0, p1, :cond_3

    invoke-virtual {v7, p1}, LsSS/Sq;->w(I)Landroidx/compose/ui/h$CU;

    move-result-object v0

    invoke-static {v0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/Bt;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/platform/Bt;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/viewinterop/A;

    if-eqz v1, :cond_0

    return p2

    :cond_0
    invoke-virtual {v0}, LsSS/uS;->S()LsSS/sKo;

    move-result-object p2

    const/16 v1, 0x8

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    invoke-virtual {p2, v1}, LsSS/sKo;->l(I)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LsSS/uS;->l()I

    move-result p2

    invoke-direct {p0, p2}, Landroidx/compose/ui/platform/Ki;->If(I)I

    move-result p2

    invoke-static {v0, v3}, Lf/x;->hUw(LsSS/uS;Z)Lf/m;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/platform/vU;->H(Lf/m;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lf/m;->cLW()Lf/qfV;

    move-result-object v0

    sget-object v1, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v1}, Lf/hz8;->LV()Lf/Y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf/qfV;->x(Lf/Y;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    return p2
.end method

.method public j(Landroid/view/View;)LrW/uZ5;
    .locals 0

    iget-object p1, p0, Landroidx/compose/ui/platform/Ki;->cLW:Landroidx/compose/ui/platform/Ki$XSt;

    return-object p1
.end method

.method public final r8t()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/Ki;->X:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->H:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->db:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final t(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-direct {p0}, Landroidx/compose/ui/platform/Ki;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x7

    const/4 v3, 0x1

    const/high16 v4, -0x80000000

    if-eq v0, v2, :cond_3

    const/16 v2, 0x9

    if-eq v0, v2, :cond_3

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget v0, p0, Landroidx/compose/ui/platform/Ki;->R6:I

    if-eq v0, v4, :cond_2

    invoke-direct {p0, v4}, Landroidx/compose/ui/platform/Ki;->yy(I)V

    return v3

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/Bt;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/Ki;->iVU(FF)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/Bt;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/Ki;->yy(I)V

    if-ne v0, v4, :cond_4

    return p1

    :cond_4
    return v3
.end method

.method public final v5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->Hm:Ljava/lang/String;

    return-object v0
.end method

.method public final za()Landroidx/compose/ui/platform/AndroidComposeView;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    return-object v0
.end method
