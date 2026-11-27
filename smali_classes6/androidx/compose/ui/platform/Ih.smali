.class public final Landroidx/compose/ui/platform/Ih;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/Ih$A;,
        Landroidx/compose/ui/platform/Ih$CU;
    }
.end annotation


# static fields
.field public static final R6:I

.field private static final q:Landroidx/compose/ui/platform/Ih$xfY;

.field public static final x:Landroidx/compose/ui/platform/Ih$A;


# instance fields
.field private final cD:Landroidx/collection/vp;

.field private final hUw:Landroid/graphics/Rect;

.field private final j:Landroidx/compose/ui/platform/Ih$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/platform/Ih$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/Ih$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/platform/Ih;->x:Landroidx/compose/ui/platform/Ih$A;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/platform/Ih;->R6:I

    new-instance v0, Landroidx/compose/ui/platform/Ih$xfY;

    invoke-direct {v0}, Landroidx/compose/ui/platform/Ih$xfY;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/Ih;->q:Landroidx/compose/ui/platform/Ih$xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/Ih;->hUw:Landroid/graphics/Rect;

    new-instance v0, Landroidx/compose/ui/platform/Ih$CU;

    new-instance v1, Landroidx/compose/ui/platform/A2;

    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/A2;-><init>(Landroidx/compose/ui/platform/Ih;)V

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/Ih$CU;-><init>(Landroidx/compose/ui/platform/Ih$CU$xfY;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/Ih;->j:Landroidx/compose/ui/platform/Ih$CU;

    new-instance v0, Landroidx/collection/vp;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/vp;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/Ih;->cD:Landroidx/collection/vp;

    return-void
.end method

.method private final H(Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 4

    if-eqz p2, :cond_4

    if-ne p2, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    if-ne v0, p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    return-object v1

    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTouchscreenBlocksFocus()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "android.hardware.touchscreen"

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_4
    :goto_1
    return-object p1
.end method

.method private final R6(Landroidx/collection/vp;Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;
    .locals 4

    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/Ih;->j:Landroidx/compose/ui/platform/Ih$CU;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/Ih$CU;->cD(Landroidx/collection/sKo;Landroid/view/View;)V

    invoke-virtual {p1}, Landroidx/collection/vp;->FT()Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Landroidx/compose/ui/platform/Ih;->j:Landroidx/compose/ui/platform/Ih$CU;

    invoke-static {p2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Landroidx/compose/ui/platform/Ih;->j:Landroidx/compose/ui/platform/Ih$CU;

    invoke-virtual {p2}, Landroidx/compose/ui/platform/Ih$CU;->j()V

    invoke-virtual {p1}, Landroidx/collection/sKo;->R6()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-ge p2, v1, :cond_0

    return-object v0

    :cond_0
    const/4 v2, 0x1

    new-array v3, v2, [Z

    if-eq p4, v2, :cond_2

    if-eq p4, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p3, p1, p2, v3}, Landroidx/compose/ui/platform/Ih;->X(Landroid/view/View;Landroidx/collection/sKo;I[Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-direct {p0, p3, p1, p2, v3}, Landroidx/compose/ui/platform/Ih;->ojl(Landroid/view/View;Landroidx/collection/sKo;I[Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_3

    sub-int/2addr p2, v2

    invoke-virtual {p1, p2}, Landroidx/collection/sKo;->x(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_3
    return-object v0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Landroidx/compose/ui/platform/Ih;->j:Landroidx/compose/ui/platform/Ih$CU;

    invoke-virtual {p2}, Landroidx/compose/ui/platform/Ih$CU;->j()V

    throw p1
.end method

.method private static final T(Landroidx/compose/ui/platform/Ih;Landroid/view/View;Landroid/view/View;)Landroid/view/View;
    .locals 1

    invoke-virtual {p2}, Landroid/view/View;->getNextFocusForwardId()I

    move-result v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/Ih;->uKP(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    invoke-static {p2, p1, p0}, Landroidx/compose/ui/platform/a9t;->j(Landroid/view/View;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final X(Landroid/view/View;Landroidx/collection/sKo;I[Z)Landroid/view/View;
    .locals 1

    const/4 v0, 0x2

    if-ge p3, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p2, p1}, Landroidx/collection/sKo;->T(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    if-ltz p1, :cond_1

    add-int/2addr p1, v0

    if-ge p1, p3, :cond_1

    invoke-virtual {p2, p1}, Landroidx/collection/sKo;->x(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    aput-boolean v0, p4, p1

    invoke-virtual {p2, p1}, Landroidx/collection/sKo;->x(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method private final cD(Landroid/view/ViewGroup;Landroid/view/View;ILandroidx/collection/vp;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/Ih;->hUw:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-direct {p0, p4, p1, p2, p3}, Landroidx/compose/ui/platform/Ih;->R6(Landroidx/collection/vp;Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic hUw(Landroidx/compose/ui/platform/Ih;Landroid/view/View;Landroid/view/View;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/platform/Ih;->T(Landroidx/compose/ui/platform/Ih;Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j()Landroidx/compose/ui/platform/Ih$xfY;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/Ih;->q:Landroidx/compose/ui/platform/Ih$xfY;

    return-object v0
.end method

.method private final ojl(Landroid/view/View;Landroidx/collection/sKo;I[Z)Landroid/view/View;
    .locals 1

    const/4 v0, 0x2

    if-ge p3, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Landroidx/collection/sKo;->q(Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_1

    sub-int/2addr p1, v0

    invoke-virtual {p2, p1}, Landroidx/collection/sKo;->x(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    aput-boolean v0, p4, p1

    sub-int/2addr p3, v0

    invoke-virtual {p2, p3}, Landroidx/collection/sKo;->x(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method private final q(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;
    .locals 4

    invoke-static {p2, p1, p3}, Landroidx/compose/ui/platform/a9t;->j(Landroid/view/View;Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x1

    move v1, v0

    move-object v0, p2

    :goto_0
    const/4 v2, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->isFocusable()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->isInTouchMode()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    return-object p2

    :cond_1
    invoke-static {p2, p1, p3}, Landroidx/compose/ui/platform/a9t;->j(Landroid/view/View;Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    xor-int/lit8 v3, v1, 0x1

    if-nez v1, :cond_3

    if-eqz v0, :cond_2

    invoke-static {v0, p1, p3}, Landroidx/compose/ui/platform/a9t;->j(Landroid/view/View;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-ne v0, p2, :cond_3

    goto :goto_2

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    :goto_2
    return-object v2
.end method

.method private final uKP(I)Z
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final x(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;
    .locals 3

    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/platform/Ih;->H(Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/platform/Ih;->q(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/platform/Ih;->cD:Landroidx/collection/vp;

    :try_start_0
    invoke-virtual {v1}, Landroidx/collection/vp;->ah()V

    invoke-static {p1, v1, p3}, Landroidx/compose/ui/platform/a9t;->hUw(Landroid/view/View;Landroidx/collection/vp;I)V

    invoke-virtual {v1}, Landroidx/collection/sKo;->H()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {p0, p1, p2, p3, v1}, Landroidx/compose/ui/platform/Ih;->cD(Landroid/view/ViewGroup;Landroid/view/View;ILandroidx/collection/vp;)Landroid/view/View;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroidx/collection/vp;->ah()V

    return-object v0

    :goto_1
    invoke-virtual {v1}, Landroidx/collection/vp;->ah()V

    throw p1
.end method
