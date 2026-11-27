.class final Landroidx/compose/ui/focus/hz8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final j:Landroidx/compose/ui/focus/hz8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/focus/hz8;

    invoke-direct {v0}, Landroidx/compose/ui/focus/hz8;-><init>()V

    sput-object v0, Landroidx/compose/ui/focus/hz8;->j:Landroidx/compose/ui/focus/hz8;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final j(LsSS/uS;)LVYI/CU;
    .locals 3

    new-instance v0, LVYI/CU;

    const/16 v1, 0x10

    new-array v1, v1, [LsSS/uS;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {v0, v2, p1}, LVYI/CU;->hUw(ILjava/lang/Object;)V

    invoke-virtual {p1}, LsSS/uS;->g()LsSS/uS;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroidx/compose/ui/focus/FocusTargetNode;

    check-cast p2, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/focus/hz8;->hUw(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;)I

    move-result p1

    return p1
.end method

.method public hUw(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;)I
    .locals 4

    invoke-static {p1}, Landroidx/compose/ui/focus/x;->H(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {p2}, Landroidx/compose/ui/focus/x;->H(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object p1

    invoke-static {p2}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, p1}, Landroidx/compose/ui/focus/hz8;->j(LsSS/uS;)LVYI/CU;

    move-result-object p1

    invoke-direct {p0, p2}, Landroidx/compose/ui/focus/hz8;->j(LsSS/uS;)LVYI/CU;

    move-result-object p2

    invoke-virtual {p1}, LVYI/CU;->db()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p2}, LVYI/CU;->db()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_3

    :goto_0
    iget-object v2, p1, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v2, v2, v1

    iget-object v3, p2, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object p1, p1, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object p1, p1, v1

    check-cast p1, LsSS/uS;

    invoke-virtual {p1}, LsSS/uS;->If()I

    move-result p1

    iget-object p2, p2, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object p2, p2, v1

    check-cast p2, LsSS/uS;

    invoke-virtual {p2}, LsSS/uS;->If()I

    move-result p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p1

    return p1

    :cond_2
    if-eq v1, v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Could not find a common ancestor between the two FocusModifiers."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    invoke-static {p1}, Landroidx/compose/ui/focus/x;->H(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, -0x1

    return p1

    :cond_5
    invoke-static {p2}, Landroidx/compose/ui/focus/x;->H(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v1
.end method
