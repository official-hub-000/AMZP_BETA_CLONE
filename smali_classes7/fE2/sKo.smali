.class public final LfE2/sKo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfE2/sKo$xfY;
    }
.end annotation


# static fields
.field private static K:Z

.field public static final Q:LfE2/sKo$xfY;

.field public static final ak:I

.field private static final f:Ljava/util/WeakHashMap;


# instance fields
.field private final E:LfE2/go;

.field private final F0:Z

.field private final FT:LfE2/go;

.field private final H:LfE2/xfY;

.field private final IB:LfE2/go;

.field private final LV:LfE2/nn;

.field private final R6:LfE2/xfY;

.field private final T:LfE2/HLZ;

.field private final X:LfE2/xfY;

.field private final ah:LfE2/go;

.field private final cD:LfE2/xfY;

.field private final cLW:LfE2/go;

.field private final db:LfE2/HLZ;

.field private final hUw:LfE2/xfY;

.field private final j:LfE2/xfY;

.field private jE:I

.field private final l:LfE2/go;

.field private final ojl:LfE2/xfY;

.field private final pM1:LfE2/go;

.field private final q:LfE2/xfY;

.field private final uKP:LfE2/go;

.field private final w:LfE2/HLZ;

.field private final x:LfE2/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LfE2/sKo$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LfE2/sKo$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LfE2/sKo;->Q:LfE2/sKo$xfY;

    const/16 v0, 0x8

    sput v0, LfE2/sKo;->ak:I

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LfE2/sKo;->f:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>(Lw9w/a9t;Landroid/view/View;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LfE2/sKo;->Q:LfE2/sKo$xfY;

    invoke-static {}, Lw9w/a9t$Zv9;->j()I

    move-result v1

    const-string v2, "captionBar"

    invoke-static {v0, p1, v1, v2}, LfE2/sKo$xfY;->hUw(LfE2/sKo$xfY;Lw9w/a9t;ILjava/lang/String;)LfE2/xfY;

    move-result-object v1

    iput-object v1, p0, LfE2/sKo;->hUw:LfE2/xfY;

    invoke-static {}, Lw9w/a9t$Zv9;->cD()I

    move-result v1

    const-string v2, "displayCutout"

    invoke-static {v0, p1, v1, v2}, LfE2/sKo$xfY;->hUw(LfE2/sKo$xfY;Lw9w/a9t;ILjava/lang/String;)LfE2/xfY;

    move-result-object v1

    iput-object v1, p0, LfE2/sKo;->j:LfE2/xfY;

    invoke-static {}, Lw9w/a9t$Zv9;->x()I

    move-result v2

    const-string v3, "ime"

    invoke-static {v0, p1, v2, v3}, LfE2/sKo$xfY;->hUw(LfE2/sKo$xfY;Lw9w/a9t;ILjava/lang/String;)LfE2/xfY;

    move-result-object v2

    iput-object v2, p0, LfE2/sKo;->cD:LfE2/xfY;

    invoke-static {}, Lw9w/a9t$Zv9;->q()I

    move-result v3

    const-string v4, "mandatorySystemGestures"

    invoke-static {v0, p1, v3, v4}, LfE2/sKo$xfY;->hUw(LfE2/sKo$xfY;Lw9w/a9t;ILjava/lang/String;)LfE2/xfY;

    move-result-object v3

    iput-object v3, p0, LfE2/sKo;->x:LfE2/xfY;

    invoke-static {}, Lw9w/a9t$Zv9;->H()I

    move-result v4

    const-string v5, "navigationBars"

    invoke-static {v0, p1, v4, v5}, LfE2/sKo$xfY;->hUw(LfE2/sKo$xfY;Lw9w/a9t;ILjava/lang/String;)LfE2/xfY;

    move-result-object v4

    iput-object v4, p0, LfE2/sKo;->R6:LfE2/xfY;

    invoke-static {}, Lw9w/a9t$Zv9;->X()I

    move-result v4

    const-string v5, "statusBars"

    invoke-static {v0, p1, v4, v5}, LfE2/sKo$xfY;->hUw(LfE2/sKo$xfY;Lw9w/a9t;ILjava/lang/String;)LfE2/xfY;

    move-result-object v4

    iput-object v4, p0, LfE2/sKo;->q:LfE2/xfY;

    invoke-static {}, Lw9w/a9t$Zv9;->ojl()I

    move-result v4

    const-string v5, "systemBars"

    invoke-static {v0, p1, v4, v5}, LfE2/sKo$xfY;->hUw(LfE2/sKo$xfY;Lw9w/a9t;ILjava/lang/String;)LfE2/xfY;

    move-result-object v4

    iput-object v4, p0, LfE2/sKo;->H:LfE2/xfY;

    invoke-static {}, Lw9w/a9t$Zv9;->uKP()I

    move-result v5

    const-string v6, "systemGestures"

    invoke-static {v0, p1, v5, v6}, LfE2/sKo$xfY;->hUw(LfE2/sKo$xfY;Lw9w/a9t;ILjava/lang/String;)LfE2/xfY;

    move-result-object v5

    iput-object v5, p0, LfE2/sKo;->X:LfE2/xfY;

    invoke-static {}, Lw9w/a9t$Zv9;->T()I

    move-result v6

    const-string v7, "tappableElement"

    invoke-static {v0, p1, v6, v7}, LfE2/sKo$xfY;->hUw(LfE2/sKo$xfY;Lw9w/a9t;ILjava/lang/String;)LfE2/xfY;

    move-result-object v6

    iput-object v6, p0, LfE2/sKo;->ojl:LfE2/xfY;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lw9w/a9t;->R6()Lw9w/x;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lw9w/x;->R6()LDLv/h;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, LDLv/h;->R6:LDLv/h;

    :cond_1
    const-string v8, "waterfall"

    invoke-static {v7, v8}, LfE2/bV;->hUw(LDLv/h;Ljava/lang/String;)LfE2/go;

    move-result-object v7

    iput-object v7, p0, LfE2/sKo;->uKP:LfE2/go;

    invoke-static {v4, v2}, LfE2/ibQ;->q(LfE2/HLZ;LfE2/HLZ;)LfE2/HLZ;

    move-result-object v2

    invoke-static {v2, v1}, LfE2/ibQ;->q(LfE2/HLZ;LfE2/HLZ;)LfE2/HLZ;

    move-result-object v1

    iput-object v1, p0, LfE2/sKo;->T:LfE2/HLZ;

    invoke-static {v6, v3}, LfE2/ibQ;->q(LfE2/HLZ;LfE2/HLZ;)LfE2/HLZ;

    move-result-object v2

    invoke-static {v2, v5}, LfE2/ibQ;->q(LfE2/HLZ;LfE2/HLZ;)LfE2/HLZ;

    move-result-object v2

    invoke-static {v2, v7}, LfE2/ibQ;->q(LfE2/HLZ;LfE2/HLZ;)LfE2/HLZ;

    move-result-object v2

    iput-object v2, p0, LfE2/sKo;->db:LfE2/HLZ;

    invoke-static {v1, v2}, LfE2/ibQ;->q(LfE2/HLZ;LfE2/HLZ;)LfE2/HLZ;

    move-result-object v1

    iput-object v1, p0, LfE2/sKo;->w:LfE2/HLZ;

    invoke-static {}, Lw9w/a9t$Zv9;->j()I

    move-result v1

    const-string v2, "captionBarIgnoringVisibility"

    invoke-static {v0, p1, v1, v2}, LfE2/sKo$xfY;->j(LfE2/sKo$xfY;Lw9w/a9t;ILjava/lang/String;)LfE2/go;

    move-result-object v1

    iput-object v1, p0, LfE2/sKo;->cLW:LfE2/go;

    invoke-static {}, Lw9w/a9t$Zv9;->H()I

    move-result v1

    const-string v2, "navigationBarsIgnoringVisibility"

    invoke-static {v0, p1, v1, v2}, LfE2/sKo$xfY;->j(LfE2/sKo$xfY;Lw9w/a9t;ILjava/lang/String;)LfE2/go;

    move-result-object v1

    iput-object v1, p0, LfE2/sKo;->pM1:LfE2/go;

    invoke-static {}, Lw9w/a9t$Zv9;->X()I

    move-result v1

    const-string v2, "statusBarsIgnoringVisibility"

    invoke-static {v0, p1, v1, v2}, LfE2/sKo$xfY;->j(LfE2/sKo$xfY;Lw9w/a9t;ILjava/lang/String;)LfE2/go;

    move-result-object v1

    iput-object v1, p0, LfE2/sKo;->l:LfE2/go;

    invoke-static {}, Lw9w/a9t$Zv9;->ojl()I

    move-result v1

    const-string v2, "systemBarsIgnoringVisibility"

    invoke-static {v0, p1, v1, v2}, LfE2/sKo$xfY;->j(LfE2/sKo$xfY;Lw9w/a9t;ILjava/lang/String;)LfE2/go;

    move-result-object v1

    iput-object v1, p0, LfE2/sKo;->E:LfE2/go;

    invoke-static {}, Lw9w/a9t$Zv9;->T()I

    move-result v1

    const-string v2, "tappableElementIgnoringVisibility"

    invoke-static {v0, p1, v1, v2}, LfE2/sKo$xfY;->j(LfE2/sKo$xfY;Lw9w/a9t;ILjava/lang/String;)LfE2/go;

    move-result-object v1

    iput-object v1, p0, LfE2/sKo;->IB:LfE2/go;

    invoke-static {}, Lw9w/a9t$Zv9;->x()I

    move-result v1

    const-string v2, "imeAnimationTarget"

    invoke-static {v0, p1, v1, v2}, LfE2/sKo$xfY;->j(LfE2/sKo$xfY;Lw9w/a9t;ILjava/lang/String;)LfE2/go;

    move-result-object v1

    iput-object v1, p0, LfE2/sKo;->FT:LfE2/go;

    invoke-static {}, Lw9w/a9t$Zv9;->x()I

    move-result v1

    const-string v2, "imeAnimationSource"

    invoke-static {v0, p1, v1, v2}, LfE2/sKo$xfY;->j(LfE2/sKo$xfY;Lw9w/a9t;ILjava/lang/String;)LfE2/go;

    move-result-object p1

    iput-object p1, p0, LfE2/sKo;->ah:LfE2/go;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p2, p1, Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    sget p2, LGy/Enc;->Hm:I

    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x1

    :goto_2
    iput-boolean p1, p0, LfE2/sKo;->F0:Z

    new-instance p1, LfE2/nn;

    invoke-direct {p1, p0}, LfE2/nn;-><init>(LfE2/sKo;)V

    iput-object p1, p0, LfE2/sKo;->LV:LfE2/nn;

    return-void
.end method

.method public synthetic constructor <init>(Lw9w/a9t;Landroid/view/View;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LfE2/sKo;-><init>(Lw9w/a9t;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(LfE2/sKo;Lw9w/a9t;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, LfE2/sKo;->uKP(Lw9w/a9t;I)V

    return-void
.end method

.method public static final synthetic hUw()Ljava/util/WeakHashMap;
    .locals 1

    sget-object v0, LfE2/sKo;->f:Ljava/util/WeakHashMap;

    return-object v0
.end method


# virtual methods
.method public final H()LfE2/xfY;
    .locals 1

    iget-object v0, p0, LfE2/sKo;->q:LfE2/xfY;

    return-object v0
.end method

.method public final R6()LfE2/xfY;
    .locals 1

    iget-object v0, p0, LfE2/sKo;->cD:LfE2/xfY;

    return-object v0
.end method

.method public final X()LfE2/xfY;
    .locals 1

    iget-object v0, p0, LfE2/sKo;->H:LfE2/xfY;

    return-object v0
.end method

.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, LfE2/sKo;->F0:Z

    return v0
.end method

.method public final db(Lw9w/a9t;)V
    .locals 2

    iget-object v0, p0, LfE2/sKo;->ah:LfE2/go;

    invoke-static {}, Lw9w/a9t$Zv9;->x()I

    move-result v1

    invoke-virtual {p1, v1}, Lw9w/a9t;->q(I)LDLv/h;

    move-result-object p1

    invoke-static {p1}, LfE2/bV;->x(LDLv/h;)LfE2/BM;

    move-result-object p1

    invoke-virtual {v0, p1}, LfE2/go;->q(LfE2/BM;)V

    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LfE2/sKo;->jE:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LfE2/sKo;->jE:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lw9w/Xo;->If(Landroid/view/View;Lw9w/Ep;)V

    invoke-static {p1, v0}, Lw9w/Xo;->m(Landroid/view/View;Lw9w/CN$A;)V

    iget-object v0, p0, LfE2/sKo;->LV:LfE2/nn;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method

.method public final ojl(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LfE2/sKo;->jE:I

    if-nez v0, :cond_1

    iget-object v0, p0, LfE2/sKo;->LV:LfE2/nn;

    invoke-static {p1, v0}, Lw9w/Xo;->If(Landroid/view/View;Lw9w/Ep;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    iget-object v0, p0, LfE2/sKo;->LV:LfE2/nn;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LfE2/sKo;->LV:LfE2/nn;

    invoke-static {p1, v0}, Lw9w/Xo;->m(Landroid/view/View;Lw9w/CN$A;)V

    :cond_1
    iget p1, p0, LfE2/sKo;->jE:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LfE2/sKo;->jE:I

    return-void
.end method

.method public final q()LfE2/xfY;
    .locals 1

    iget-object v0, p0, LfE2/sKo;->R6:LfE2/xfY;

    return-object v0
.end method

.method public final uKP(Lw9w/a9t;I)V
    .locals 1

    sget-boolean v0, LfE2/sKo;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lw9w/a9t;->f()Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lw9w/a9t;->K(Landroid/view/WindowInsets;)Lw9w/a9t;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LfE2/sKo;->hUw:LfE2/xfY;

    invoke-virtual {v0, p1, p2}, LfE2/xfY;->X(Lw9w/a9t;I)V

    iget-object v0, p0, LfE2/sKo;->cD:LfE2/xfY;

    invoke-virtual {v0, p1, p2}, LfE2/xfY;->X(Lw9w/a9t;I)V

    iget-object v0, p0, LfE2/sKo;->j:LfE2/xfY;

    invoke-virtual {v0, p1, p2}, LfE2/xfY;->X(Lw9w/a9t;I)V

    iget-object v0, p0, LfE2/sKo;->R6:LfE2/xfY;

    invoke-virtual {v0, p1, p2}, LfE2/xfY;->X(Lw9w/a9t;I)V

    iget-object v0, p0, LfE2/sKo;->q:LfE2/xfY;

    invoke-virtual {v0, p1, p2}, LfE2/xfY;->X(Lw9w/a9t;I)V

    iget-object v0, p0, LfE2/sKo;->H:LfE2/xfY;

    invoke-virtual {v0, p1, p2}, LfE2/xfY;->X(Lw9w/a9t;I)V

    iget-object v0, p0, LfE2/sKo;->X:LfE2/xfY;

    invoke-virtual {v0, p1, p2}, LfE2/xfY;->X(Lw9w/a9t;I)V

    iget-object v0, p0, LfE2/sKo;->ojl:LfE2/xfY;

    invoke-virtual {v0, p1, p2}, LfE2/xfY;->X(Lw9w/a9t;I)V

    iget-object v0, p0, LfE2/sKo;->x:LfE2/xfY;

    invoke-virtual {v0, p1, p2}, LfE2/xfY;->X(Lw9w/a9t;I)V

    if-nez p2, :cond_1

    iget-object p2, p0, LfE2/sKo;->cLW:LfE2/go;

    invoke-static {}, Lw9w/a9t$Zv9;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lw9w/a9t;->H(I)LDLv/h;

    move-result-object v0

    invoke-static {v0}, LfE2/bV;->x(LDLv/h;)LfE2/BM;

    move-result-object v0

    invoke-virtual {p2, v0}, LfE2/go;->q(LfE2/BM;)V

    iget-object p2, p0, LfE2/sKo;->pM1:LfE2/go;

    invoke-static {}, Lw9w/a9t$Zv9;->H()I

    move-result v0

    invoke-virtual {p1, v0}, Lw9w/a9t;->H(I)LDLv/h;

    move-result-object v0

    invoke-static {v0}, LfE2/bV;->x(LDLv/h;)LfE2/BM;

    move-result-object v0

    invoke-virtual {p2, v0}, LfE2/go;->q(LfE2/BM;)V

    iget-object p2, p0, LfE2/sKo;->l:LfE2/go;

    invoke-static {}, Lw9w/a9t$Zv9;->X()I

    move-result v0

    invoke-virtual {p1, v0}, Lw9w/a9t;->H(I)LDLv/h;

    move-result-object v0

    invoke-static {v0}, LfE2/bV;->x(LDLv/h;)LfE2/BM;

    move-result-object v0

    invoke-virtual {p2, v0}, LfE2/go;->q(LfE2/BM;)V

    iget-object p2, p0, LfE2/sKo;->E:LfE2/go;

    invoke-static {}, Lw9w/a9t$Zv9;->ojl()I

    move-result v0

    invoke-virtual {p1, v0}, Lw9w/a9t;->H(I)LDLv/h;

    move-result-object v0

    invoke-static {v0}, LfE2/bV;->x(LDLv/h;)LfE2/BM;

    move-result-object v0

    invoke-virtual {p2, v0}, LfE2/go;->q(LfE2/BM;)V

    iget-object p2, p0, LfE2/sKo;->IB:LfE2/go;

    invoke-static {}, Lw9w/a9t$Zv9;->T()I

    move-result v0

    invoke-virtual {p1, v0}, Lw9w/a9t;->H(I)LDLv/h;

    move-result-object v0

    invoke-static {v0}, LfE2/bV;->x(LDLv/h;)LfE2/BM;

    move-result-object v0

    invoke-virtual {p2, v0}, LfE2/go;->q(LfE2/BM;)V

    invoke-virtual {p1}, Lw9w/a9t;->R6()Lw9w/x;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lw9w/x;->R6()LDLv/h;

    move-result-object p1

    iget-object p2, p0, LfE2/sKo;->uKP:LfE2/go;

    invoke-static {p1}, LfE2/bV;->x(LDLv/h;)LfE2/BM;

    move-result-object p1

    invoke-virtual {p2, p1}, LfE2/go;->q(LfE2/BM;)V

    :cond_1
    sget-object p1, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/cY$xfY;->w()V

    return-void
.end method

.method public final w(Lw9w/a9t;)V
    .locals 2

    iget-object v0, p0, LfE2/sKo;->FT:LfE2/go;

    invoke-static {}, Lw9w/a9t$Zv9;->x()I

    move-result v1

    invoke-virtual {p1, v1}, Lw9w/a9t;->q(I)LDLv/h;

    move-result-object p1

    invoke-static {p1}, LfE2/bV;->x(LDLv/h;)LfE2/BM;

    move-result-object p1

    invoke-virtual {v0, p1}, LfE2/go;->q(LfE2/BM;)V

    return-void
.end method

.method public final x()LfE2/xfY;
    .locals 1

    iget-object v0, p0, LfE2/sKo;->j:LfE2/xfY;

    return-object v0
.end method
