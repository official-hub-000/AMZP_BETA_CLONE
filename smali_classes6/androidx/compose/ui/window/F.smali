.class public final Landroidx/compose/ui/window/F;
.super Landroidx/compose/ui/platform/xfY;

# interfaces
.implements Landroidx/compose/ui/platform/C;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/window/F$CU;,
        Landroidx/compose/ui/window/F$h;
    }
.end annotation


# static fields
.field private static final e0E:Lkotlin/jvm/functions/Function1;

.field public static final rs:I

.field private static final t:Landroidx/compose/ui/window/F$CU;


# instance fields
.field private final AI:[I

.field private final AM:F

.field private E:Landroidx/compose/ui/window/MY;

.field private final F:LS1F/j;

.field private final GO:LS1F/eHL;

.field private final K:Landroid/view/WindowManager$LayoutParams;

.field private final M:Landroid/graphics/Rect;

.field private final Q:Landroid/view/View;

.field private R:Landroidx/compose/ui/window/x;

.field private Zq:Z

.field private ah:Ljava/lang/String;

.field private final ak:Landroidx/compose/ui/window/Zv9;

.field private final cv:LS1F/j;

.field private d:LUaz/et;

.field private final e:Landroidx/compose/runtime/snapshots/Enc;

.field private final f:Landroid/view/WindowManager;

.field private l:Lkotlin/jvm/functions/Function0;

.field private n:Ljava/lang/Object;

.field private final w0:LS1F/j;

.field private z:LUaz/hz8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/window/F$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/window/F$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/window/F;->t:Landroidx/compose/ui/window/F$CU;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/window/F;->rs:I

    sget-object v0, Landroidx/compose/ui/window/F$A;->j:Landroidx/compose/ui/window/F$A;

    sput-object v0, Landroidx/compose/ui/window/F;->e0E:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/MY;Ljava/lang/String;Landroid/view/View;LUaz/h;Landroidx/compose/ui/window/x;Ljava/util/UUID;Landroidx/compose/ui/window/Zv9;)V
    .locals 6

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/xfY;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v0, Landroidx/compose/ui/window/F;->l:Lkotlin/jvm/functions/Function0;

    iput-object p2, v0, Landroidx/compose/ui/window/F;->E:Landroidx/compose/ui/window/MY;

    iput-object p3, v0, Landroidx/compose/ui/window/F;->ah:Ljava/lang/String;

    iput-object p4, v0, Landroidx/compose/ui/window/F;->Q:Landroid/view/View;

    iput-object p8, v0, Landroidx/compose/ui/window/F;->ak:Landroidx/compose/ui/window/Zv9;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, v0, Landroidx/compose/ui/window/F;->f:Landroid/view/WindowManager;

    invoke-direct {p0}, Landroidx/compose/ui/window/F;->w()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iput-object p1, v0, Landroidx/compose/ui/window/F;->K:Landroid/view/WindowManager$LayoutParams;

    iput-object p6, v0, Landroidx/compose/ui/window/F;->R:Landroidx/compose/ui/window/x;

    sget-object p1, LUaz/hz8;->j:LUaz/hz8;

    iput-object p1, v0, Landroidx/compose/ui/window/F;->z:LUaz/hz8;

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p1, p1, p2, p1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p3

    iput-object p3, v0, Landroidx/compose/ui/window/F;->cv:LS1F/j;

    invoke-static {p1, p1, p2, p1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p3

    iput-object p3, v0, Landroidx/compose/ui/window/F;->F:LS1F/j;

    new-instance p3, Landroidx/compose/ui/window/F$XSt;

    invoke-direct {p3, p0}, Landroidx/compose/ui/window/F$XSt;-><init>(Landroidx/compose/ui/window/F;)V

    invoke-static {p3}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object p3

    iput-object p3, v0, Landroidx/compose/ui/window/F;->GO:LS1F/eHL;

    const/16 p3, 0x8

    int-to-float p3, p3

    invoke-static {p3}, LUaz/c;->H(F)F

    move-result p3

    iput p3, v0, Landroidx/compose/ui/window/F;->AM:F

    new-instance p6, Landroid/graphics/Rect;

    invoke-direct {p6}, Landroid/graphics/Rect;-><init>()V

    iput-object p6, v0, Landroidx/compose/ui/window/F;->M:Landroid/graphics/Rect;

    new-instance p6, Landroidx/compose/runtime/snapshots/Enc;

    new-instance p8, Landroidx/compose/ui/window/F$V;

    invoke-direct {p8, p0}, Landroidx/compose/ui/window/F$V;-><init>(Landroidx/compose/ui/window/F;)V

    invoke-direct {p6, p8}, Landroidx/compose/runtime/snapshots/Enc;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p6, v0, Landroidx/compose/ui/window/F;->e:Landroidx/compose/runtime/snapshots/Enc;

    const p6, 0x1020002

    invoke-virtual {p0, p6}, Landroid/view/View;->setId(I)V

    invoke-static {p4}, Landroidx/lifecycle/pD;->hUw(Landroid/view/View;)Landroidx/lifecycle/soy;

    move-result-object p6

    invoke-static {p0, p6}, Landroidx/lifecycle/pD;->j(Landroid/view/View;Landroidx/lifecycle/soy;)V

    invoke-static {p4}, Landroidx/lifecycle/nAU;->hUw(Landroid/view/View;)Landroidx/lifecycle/Mp;

    move-result-object p6

    invoke-static {p0, p6}, Landroidx/lifecycle/nAU;->j(Landroid/view/View;Landroidx/lifecycle/Mp;)V

    invoke-static {p4}, La02/D;->hUw(Landroid/view/View;)La02/K;

    move-result-object p4

    invoke-static {p0, p4}, La02/D;->j(Landroid/view/View;La02/K;)V

    sget p4, LGy/Enc;->X9x:I

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string p8, "Popup:"

    invoke-virtual {p6, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p0, p4, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p4, 0x0

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p5, p3}, LUaz/h;->S6(F)F

    move-result p3

    invoke-virtual {p0, p3}, Landroid/view/View;->setElevation(F)V

    new-instance p3, Landroidx/compose/ui/window/F$xfY;

    invoke-direct {p3}, Landroidx/compose/ui/window/F$xfY;-><init>()V

    invoke-virtual {p0, p3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object p3, Landroidx/compose/ui/window/c;->hUw:Landroidx/compose/ui/window/c;

    invoke-virtual {p3}, Landroidx/compose/ui/window/c;->hUw()Lkotlin/jvm/functions/Function2;

    move-result-object p3

    invoke-static {p3, p1, p2, p1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, v0, Landroidx/compose/ui/window/F;->w0:LS1F/j;

    new-array p1, p2, [I

    iput-object p1, v0, Landroidx/compose/ui/window/F;->AI:[I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/MY;Ljava/lang/String;Landroid/view/View;LUaz/h;Landroidx/compose/ui/window/x;Ljava/util/UUID;Landroidx/compose/ui/window/Zv9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/compose/ui/window/et;

    invoke-direct {v0}, Landroidx/compose/ui/window/et;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/window/m;

    invoke-direct {v0}, Landroidx/compose/ui/window/m;-><init>()V

    :goto_0
    move-object v9, v0

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    goto :goto_2

    :cond_1
    move-object/from16 v9, p8

    goto :goto_1

    :goto_2
    invoke-direct/range {v1 .. v9}, Landroidx/compose/ui/window/F;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/MY;Ljava/lang/String;Landroid/view/View;LUaz/h;Landroidx/compose/ui/window/x;Ljava/util/UUID;Landroidx/compose/ui/window/Zv9;)V

    return-void
.end method

.method private final Q(Landroidx/compose/ui/window/MY;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/window/F;->E:Landroidx/compose/ui/window/MY;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/window/MY;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/window/F;->E:Landroidx/compose/ui/window/MY;

    invoke-virtual {v0}, Landroidx/compose/ui/window/MY;->q()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/window/F;->K:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_1
    iput-object p1, p0, Landroidx/compose/ui/window/F;->E:Landroidx/compose/ui/window/MY;

    iget-object v0, p0, Landroidx/compose/ui/window/F;->K:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p0, Landroidx/compose/ui/window/F;->Q:Landroid/view/View;

    invoke-static {v1}, Landroidx/compose/ui/window/CU;->uKP(Landroid/view/View;)Z

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/window/CU;->q(Landroidx/compose/ui/window/MY;Z)I

    move-result p1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p1, p0, Landroidx/compose/ui/window/F;->ak:Landroidx/compose/ui/window/Zv9;

    iget-object v0, p0, Landroidx/compose/ui/window/F;->f:Landroid/view/WindowManager;

    iget-object v1, p0, Landroidx/compose/ui/window/F;->K:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, v0, p0, v1}, Landroidx/compose/ui/window/Zv9;->j(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final ah(LUaz/hz8;)V
    .locals 2

    sget-object v0, Landroidx/compose/ui/window/F$h;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-super {p0, v0}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public static final synthetic db(Landroidx/compose/ui/window/F;)LnH/MY;
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/window/F;->getParentLayoutCoordinates()LnH/MY;

    move-result-object p0

    return-object p0
.end method

.method private final getContent()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LS1F/Enc;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/window/F;->w0:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static synthetic getParams$ui_release$annotations()V
    .locals 0

    return-void
.end method

.method private final getParentLayoutCoordinates()LnH/MY;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/F;->F:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnH/MY;

    return-object v0
.end method

.method private final getVisibleDisplayBounds()LUaz/et;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/window/F;->M:Landroid/graphics/Rect;

    iget-object v1, p0, Landroidx/compose/ui/window/F;->ak:Landroidx/compose/ui/window/Zv9;

    iget-object v2, p0, Landroidx/compose/ui/window/F;->Q:Landroid/view/View;

    invoke-interface {v1, v2, v0}, Landroidx/compose/ui/window/Zv9;->hUw(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v0}, Landroidx/compose/ui/window/CU;->H(Landroid/graphics/Rect;)LUaz/et;

    move-result-object v0

    return-object v0
.end method

.method private final l()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/window/F;->n:Ljava/lang/Object;

    invoke-static {p0, v0}, Landroidx/compose/ui/window/V;->R6(Landroid/view/View;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/window/F;->n:Ljava/lang/Object;

    return-void
.end method

.method private final pM1()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/window/F;->E:Landroidx/compose/ui/window/MY;

    invoke-virtual {v0}, Landroidx/compose/ui/window/MY;->hUw()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/window/F;->n:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/window/F;->l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Landroidx/compose/ui/window/V;->j(Lkotlin/jvm/functions/Function0;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/window/F;->n:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/window/F;->n:Ljava/lang/Object;

    invoke-static {p0, v0}, Landroidx/compose/ui/window/V;->x(Landroid/view/View;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final setContent(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LS1F/Enc;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/window/F;->w0:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setParentLayoutCoordinates(LnH/MY;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/F;->F:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final w()Landroid/view/WindowManager$LayoutParams;
    .locals 3

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const v1, 0x800033

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v1, p0, Landroidx/compose/ui/window/F;->E:Landroidx/compose/ui/window/MY;

    iget-object v2, p0, Landroidx/compose/ui/window/F;->Q:Landroid/view/View;

    invoke-static {v2}, Landroidx/compose/ui/window/CU;->uKP(Landroid/view/View;)Z

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/ui/window/CU;->q(Landroidx/compose/ui/window/MY;Z)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v1, 0x3ea

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object v1, p0, Landroidx/compose/ui/window/F;->Q:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v1

    iput-object v1, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v1, -0x3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    iget-object v1, p0, Landroidx/compose/ui/window/F;->Q:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LGy/F;->R6:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    return-object v0
.end method


# virtual methods
.method public final E()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/window/F;->AI:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    iget-object v5, p0, Landroidx/compose/ui/window/F;->Q:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Landroidx/compose/ui/window/F;->AI:[I

    aget v1, v0, v1

    if-ne v2, v1, :cond_1

    aget v0, v0, v3

    if-eq v4, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/window/F;->jE()V

    return-void
.end method

.method public final F0(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/MY;Ljava/lang/String;LUaz/hz8;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/F;->l:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/ui/window/F;->ah:Ljava/lang/String;

    invoke-direct {p0, p2}, Landroidx/compose/ui/window/F;->Q(Landroidx/compose/ui/window/MY;)V

    invoke-direct {p0, p4}, Landroidx/compose/ui/window/F;->ah(LUaz/hz8;)V

    return-void
.end method

.method public final FT()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/window/F;->f:Landroid/view/WindowManager;

    iget-object v1, p0, Landroidx/compose/ui/window/F;->K:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, p0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final IB(LS1F/et;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/xfY;->setParentCompositionContext(LS1F/et;)V

    invoke-direct {p0, p2}, Landroidx/compose/ui/window/F;->setContent(Lkotlin/jvm/functions/Function2;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/window/F;->Zq:Z

    return-void
.end method

.method public final LV(LnH/MY;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/ui/window/F;->setParentLayoutCoordinates(LnH/MY;)V

    invoke-virtual {p0}, Landroidx/compose/ui/window/F;->jE()V

    return-void
.end method

.method public X(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/compose/ui/platform/xfY;->X(ZIIII)V

    move-object p1, p0

    iget-object p2, p1, Landroidx/compose/ui/window/F;->E:Landroidx/compose/ui/window/MY;

    invoke-virtual {p2}, Landroidx/compose/ui/window/MY;->q()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p1, Landroidx/compose/ui/window/F;->K:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    iput p4, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object p3, p1, Landroidx/compose/ui/window/F;->K:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p2, p1, Landroidx/compose/ui/window/F;->ak:Landroidx/compose/ui/window/Zv9;

    iget-object p3, p1, Landroidx/compose/ui/window/F;->f:Landroid/view/WindowManager;

    iget-object p4, p1, Landroidx/compose/ui/window/F;->K:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p2, p3, p0, p4}, Landroidx/compose/ui/window/Zv9;->j(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ak()V
    .locals 13

    iget-object v3, p0, Landroidx/compose/ui/window/F;->d:LUaz/et;

    if-nez v3, :cond_1

    :cond_0
    move-object v2, p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/window/F;->getPopupContentSize-bOM6tXw()LUaz/x;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LUaz/x;->uKP()J

    move-result-wide v6

    invoke-direct {p0}, Landroidx/compose/ui/window/F;->getVisibleDisplayBounds()LUaz/et;

    move-result-object v0

    invoke-virtual {v0}, LUaz/et;->db()I

    move-result v1

    invoke-virtual {v0}, LUaz/et;->q()I

    move-result v0

    int-to-long v1, v1

    const/16 v8, 0x20

    shl-long/2addr v1, v8

    int-to-long v4, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    or-long v0, v1, v4

    invoke-static {v0, v1}, LUaz/x;->cD(J)J

    move-result-wide v4

    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    sget-object v0, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {v0}, LUaz/Zv9$xfY;->j()J

    move-result-wide v11

    iput-wide v11, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v11, p0, Landroidx/compose/ui/window/F;->e:Landroidx/compose/runtime/snapshots/Enc;

    sget-object v12, Landroidx/compose/ui/window/F;->e0E:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/compose/ui/window/F$cY;

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/window/F$cY;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/ui/window/F;LUaz/et;JJ)V

    invoke-virtual {v11, p0, v12, v0}, Landroidx/compose/runtime/snapshots/Enc;->l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Landroidx/compose/ui/window/F;->K:Landroid/view/WindowManager$LayoutParams;

    iget-wide v6, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v6, v7}, LUaz/Zv9;->T(J)I

    move-result v3

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v0, v2, Landroidx/compose/ui/window/F;->K:Landroid/view/WindowManager$LayoutParams;

    iget-wide v6, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v6, v7}, LUaz/Zv9;->db(J)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, v2, Landroidx/compose/ui/window/F;->E:Landroidx/compose/ui/window/MY;

    invoke-virtual {v0}, Landroidx/compose/ui/window/MY;->cD()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Landroidx/compose/ui/window/F;->ak:Landroidx/compose/ui/window/Zv9;

    shr-long v6, v4, v8

    long-to-int v1, v6

    and-long v3, v4, v9

    long-to-int v3, v3

    invoke-interface {v0, p0, v1, v3}, Landroidx/compose/ui/window/Zv9;->cD(Landroid/view/View;II)V

    :cond_2
    iget-object v0, v2, Landroidx/compose/ui/window/F;->ak:Landroidx/compose/ui/window/Zv9;

    iget-object v1, v2, Landroidx/compose/ui/window/F;->f:Landroid/view/WindowManager;

    iget-object v3, v2, Landroidx/compose/ui/window/F;->K:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, p0, v3}, Landroidx/compose/ui/window/Zv9;->j(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method

.method public final cLW()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/lifecycle/pD;->j(Landroid/view/View;Landroidx/lifecycle/soy;)V

    iget-object v0, p0, Landroidx/compose/ui/window/F;->f:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/window/F;->E:Landroidx/compose/ui/window/MY;

    invoke-virtual {v0}, Landroidx/compose/ui/window/MY;->hUw()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x6f

    if-ne v0, v1, :cond_5

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p1, p0, Landroidx/compose/ui/window/F;->l:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return v2

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final getCanCalculatePosition()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/F;->GO:LS1F/eHL;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getParams$ui_release()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/F;->K:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method public final getParentLayoutDirection()LUaz/hz8;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/F;->z:LUaz/hz8;

    return-object v0
.end method

.method public final getPopupContentSize-bOM6tXw()LUaz/x;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/F;->cv:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaz/x;

    return-object v0
.end method

.method public final getPositionProvider()Landroidx/compose/ui/window/x;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/F;->R:Landroidx/compose/ui/window/x;

    return-object v0
.end method

.method protected getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/window/F;->Zq:Z

    return v0
.end method

.method public getSubCompositionView()Landroidx/compose/ui/platform/xfY;
    .locals 0

    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/F;->ah:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 1

    invoke-super {p0}, Landroidx/compose/ui/platform/C;->getViewRoot()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public hUw(LS1F/Enc;I)V
    .locals 3

    const v0, -0x331e2520

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.ui.window.PopupLayout.Content (AndroidPopup.android.kt:572)"

    invoke-static {v0, p2, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Landroidx/compose/ui/window/F;->getContent()Lkotlin/jvm/functions/Function2;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    invoke-interface {p1}, LS1F/Enc;->d()V

    return-void
.end method

.method public final jE()V
    .locals 10

    invoke-direct {p0}, Landroidx/compose/ui/window/F;->getParentLayoutCoordinates()LnH/MY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LnH/MY;->R6()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, LnH/MY;->hUw()J

    move-result-wide v1

    invoke-static {v0}, LnH/hz8;->H(LnH/MY;)J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v4, v5

    shl-long/2addr v4, v0

    int-to-long v8, v3

    and-long/2addr v6, v8

    or-long v3, v4, v6

    invoke-static {v3, v4}, LUaz/Zv9;->q(J)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, LUaz/m;->hUw(JJ)LUaz/et;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/window/F;->d:LUaz/et;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Landroidx/compose/ui/window/F;->d:LUaz/et;

    invoke-virtual {p0}, Landroidx/compose/ui/window/F;->ak()V

    :cond_2
    :goto_1
    return-void
.end method

.method public ojl(II)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/F;->E:Landroidx/compose/ui/window/MY;

    invoke-virtual {v0}, Landroidx/compose/ui/window/MY;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/platform/xfY;->ojl(II)V

    return-void

    :cond_0
    invoke-direct {p0}, Landroidx/compose/ui/window/F;->getVisibleDisplayBounds()LUaz/et;

    move-result-object p1

    invoke-virtual {p1}, LUaz/et;->db()I

    move-result p2

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1}, LUaz/et;->q()I

    move-result p1

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p2, p1}, Landroidx/compose/ui/platform/xfY;->ojl(II)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/compose/ui/platform/xfY;->onAttachedToWindow()V

    iget-object v0, p0, Landroidx/compose/ui/window/F;->e:Landroidx/compose/runtime/snapshots/Enc;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Enc;->ah()V

    invoke-direct {p0}, Landroidx/compose/ui/window/F;->pM1()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/compose/ui/window/F;->e:Landroidx/compose/runtime/snapshots/Enc;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Enc;->F0()V

    iget-object v0, p0, Landroidx/compose/ui/window/F;->e:Landroidx/compose/runtime/snapshots/Enc;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Enc;->T()V

    invoke-direct {p0}, Landroidx/compose/ui/window/F;->l()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/window/F;->E:Landroidx/compose/ui/window/MY;

    invoke-virtual {v0}, Landroidx/compose/ui/window/MY;->j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_3

    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/window/F;->l:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return v0

    :cond_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    iget-object p1, p0, Landroidx/compose/ui/window/F;->l:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return v0

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setLayoutDirection(I)V
    .locals 0

    return-void
.end method

.method public final setParentLayoutDirection(LUaz/hz8;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/F;->z:LUaz/hz8;

    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(LUaz/x;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/F;->cv:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPositionProvider(Landroidx/compose/ui/window/x;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/F;->R:Landroidx/compose/ui/window/x;

    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/F;->ah:Ljava/lang/String;

    return-void
.end method
