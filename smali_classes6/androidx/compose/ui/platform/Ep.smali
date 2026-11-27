.class final Landroidx/compose/ui/platform/Ep;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Landroidx/compose/ui/platform/Ep;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/Ep;

    invoke-direct {v0}, Landroidx/compose/ui/platform/Ep;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/Ep;->hUw:Landroidx/compose/ui/platform/Ep;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/view/View;LMIV/Ki;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Landroidx/compose/ui/platform/Ep;->j(Landroid/content/Context;LMIV/Ki;)Landroid/view/PointerIcon;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getPointerIcon()Landroid/view/PointerIcon;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    :cond_0
    return-void
.end method

.method public final j(Landroid/content/Context;LMIV/Ki;)Landroid/view/PointerIcon;
    .locals 1

    instance-of v0, p2, LMIV/xfY;

    if-eqz v0, :cond_0

    check-cast p2, LMIV/xfY;

    invoke-virtual {p2}, LMIV/xfY;->hUw()I

    move-result p2

    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p1

    return-object p1

    :cond_0
    const/16 p2, 0x3e8

    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p1

    return-object p1
.end method
