.class public final Landroidx/compose/ui/focus/FocusTargetNode;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/c;
.implements Landroidx/compose/ui/focus/AWD;
.implements LsSS/Mp;
.implements Lj/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;,
        Landroidx/compose/ui/focus/FocusTargetNode$xfY;
    }
.end annotation


# instance fields
.field private final F:Z

.field private final K:Lkotlin/jvm/functions/Function1;

.field private R:Z

.field private cv:Lw/AWD;

.field private d:I

.field private final f:Lkotlin/jvm/functions/Function2;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/focus/FocusTargetNode;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/ui/focus/FocusTargetNode;->K:Lkotlin/jvm/functions/Function1;

    iput p1, p0, Landroidx/compose/ui/focus/FocusTargetNode;->d:I

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Landroidx/compose/ui/focus/MY;->hUw:Landroidx/compose/ui/focus/MY$xfY;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/MY$xfY;->hUw()I

    move-result p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/compose/ui/focus/FocusTargetNode;-><init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/focus/FocusTargetNode;-><init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic FK(Landroidx/compose/ui/focus/FocusTargetNode;Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/focus/FocusTargetNode;->z:Z

    return-void
.end method

.method private static final a(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 12

    const/16 v0, 0x400

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "visitSubtreeIf called on an unattached node"

    invoke-static {v1}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    new-instance v1, LVYI/CU;

    const/16 v2, 0x10

    new-array v3, v2, [Landroidx/compose/ui/h$CU;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object p0

    invoke-static {v1, p0, v4}, LsSS/Enc;->hUw(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result p0

    if-eqz p0, :cond_e

    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result p0

    const/4 v3, 0x1

    sub-int/2addr p0, v3

    invoke-virtual {v1, p0}, LVYI/CU;->IB(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/h$CU;

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v5

    and-int/2addr v5, v0

    if-eqz v5, :cond_d

    move-object v5, p0

    :goto_1
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->s()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    move-object v7, v5

    move-object v8, v6

    :goto_2
    if-eqz v7, :cond_c

    instance-of v9, v7, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v9, :cond_5

    check-cast v7, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v7}, Landroidx/compose/ui/focus/FocusTargetNode;->Txi()Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {v7}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object p0

    sget-object v5, Landroidx/compose/ui/focus/FocusTargetNode$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v5, p0

    if-eq p0, v3, :cond_4

    const/4 v5, 0x2

    if-eq p0, v5, :cond_4

    const/4 v5, 0x3

    if-eq p0, v5, :cond_4

    const/4 v3, 0x4

    if-ne p0, v3, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    return v3

    :cond_5
    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->s()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_b

    instance-of v9, v7, LsSS/D;

    if-eqz v9, :cond_b

    move-object v9, v7

    check-cast v9, LsSS/D;

    invoke-virtual {v9}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v9

    move v10, v4

    :goto_3
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroidx/compose/ui/h$CU;->s()I

    move-result v11

    and-int/2addr v11, v0

    if-eqz v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v3, :cond_6

    move-object v7, v9

    goto :goto_4

    :cond_6
    if-nez v8, :cond_7

    new-instance v8, LVYI/CU;

    new-array v11, v2, [Landroidx/compose/ui/h$CU;

    invoke-direct {v8, v11, v4}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v8, v7}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v7, v6

    :cond_8
    invoke-virtual {v8, v9}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_9
    :goto_4
    invoke-virtual {v9}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v9

    goto :goto_3

    :cond_a
    if-ne v10, v3, :cond_b

    goto :goto_2

    :cond_b
    :goto_5
    invoke-static {v8}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v7

    goto :goto_2

    :cond_c
    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v5

    goto :goto_1

    :cond_d
    invoke-static {v1, p0, v4}, LsSS/Enc;->hUw(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    goto/16 :goto_0

    :cond_e
    return v4
.end method

.method public static synthetic hX(Landroidx/compose/ui/focus/FocusTargetNode;Lw/AWD;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusTargetNode;->PfB(Lw/AWD;)V

    return-void
.end method

.method public static final synthetic p6(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->z:Z

    return p0
.end method

.method public static final synthetic pG(Landroidx/compose/ui/focus/FocusTargetNode;Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/focus/FocusTargetNode;->R:Z

    return-void
.end method

.method public static final synthetic sR(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->R:Z

    return p0
.end method

.method private static final yS(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 10

    const/16 v0, 0x400

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v1

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object p0

    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v3

    invoke-virtual {v3}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v3

    and-int/2addr v3, v0

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    :goto_1
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->s()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_b

    move-object v3, v1

    move-object v5, v4

    :goto_2
    if-eqz v3, :cond_b

    instance-of v6, v3, Landroidx/compose/ui/focus/FocusTargetNode;

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    check-cast v3, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusTargetNode;->Txi()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object p0

    sget-object v0, Landroidx/compose/ui/focus/FocusTargetNode$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v7, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    goto :goto_3

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    return v7

    :cond_3
    :goto_3
    return v2

    :cond_4
    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->s()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_a

    instance-of v6, v3, LsSS/D;

    if-eqz v6, :cond_a

    move-object v6, v3

    check-cast v6, LsSS/D;

    invoke-virtual {v6}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v6

    move v8, v2

    :goto_4
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->s()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v7, :cond_5

    move-object v3, v6

    goto :goto_5

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, LVYI/CU;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/ui/h$CU;

    invoke-direct {v5, v9, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v3, v4

    :cond_7
    invoke-virtual {v5, v6}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v6

    goto :goto_4

    :cond_9
    if-ne v8, v7, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v5}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v3

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v1

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p0}, LsSS/uS;->g()LsSS/uS;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v1

    goto/16 :goto_0

    :cond_d
    move-object v1, v4

    goto/16 :goto_0

    :cond_e
    return v2
.end method


# virtual methods
.method public bridge synthetic AI()Lw/Zv9;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v0

    return-object v0
.end method

.method public CYw()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->F:Z

    return v0
.end method

.method public final D()LnH/XSt;
    .locals 1

    invoke-static {}, LnH/V;->hUw()Lj/F;

    move-result-object v0

    invoke-interface {p0, v0}, Lj/c;->Jd(Lj/CU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnH/XSt;

    return-object v0
.end method

.method public final D3()Landroidx/compose/ui/focus/K;
    .locals 15

    new-instance v0, Landroidx/compose/ui/focus/qfV;

    invoke-direct {v0}, Landroidx/compose/ui/focus/qfV;-><init>()V

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->DQ7()I

    move-result v1

    invoke-static {v1, p0}, Landroidx/compose/ui/focus/MY;->x(ILsSS/c;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/focus/qfV;->q(Z)V

    const/16 v1, 0x800

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    const/16 v2, 0x400

    invoke-static {v2}, LsSS/bV;->hUw(I)I

    move-result v2

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v3

    or-int v4, v1, v2

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "visitAncestors called on an unattached node"

    invoke-static {v5}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v5

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_c

    invoke-virtual {v6}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v7

    invoke-virtual {v7}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v7

    and-int/2addr v7, v4

    const/4 v8, 0x0

    if-eqz v7, :cond_a

    :goto_1
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->s()I

    move-result v7

    and-int/2addr v7, v4

    if-eqz v7, :cond_9

    if-eq v5, v3, :cond_1

    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->s()I

    move-result v7

    and-int/2addr v7, v2

    if-eqz v7, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->s()I

    move-result v7

    and-int/2addr v7, v1

    if-eqz v7, :cond_9

    move-object v7, v5

    move-object v9, v8

    :goto_2
    if-eqz v7, :cond_9

    instance-of v10, v7, Lw/Enc;

    if-eqz v10, :cond_2

    check-cast v7, Lw/Enc;

    invoke-interface {v7, v0}, Lw/Enc;->PC0(Landroidx/compose/ui/focus/K;)V

    goto :goto_5

    :cond_2
    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->s()I

    move-result v10

    and-int/2addr v10, v1

    if-eqz v10, :cond_8

    instance-of v10, v7, LsSS/D;

    if-eqz v10, :cond_8

    move-object v10, v7

    check-cast v10, LsSS/D;

    invoke-virtual {v10}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v10

    const/4 v11, 0x0

    move v12, v11

    :goto_3
    const/4 v13, 0x1

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->s()I

    move-result v14

    and-int/2addr v14, v1

    if-eqz v14, :cond_6

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v13, :cond_3

    move-object v7, v10

    goto :goto_4

    :cond_3
    if-nez v9, :cond_4

    new-instance v9, LVYI/CU;

    const/16 v13, 0x10

    new-array v13, v13, [Landroidx/compose/ui/h$CU;

    invoke-direct {v9, v13, v11}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v9, v7}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v7, v8

    :cond_5
    invoke-virtual {v9, v10}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v10

    goto :goto_3

    :cond_7
    if-ne v12, v13, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v9}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v7

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v5

    goto :goto_1

    :cond_a
    invoke-virtual {v6}, LsSS/uS;->g()LsSS/uS;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v5

    goto/16 :goto_0

    :cond_b
    move-object v5, v8

    goto/16 :goto_0

    :cond_c
    return-object v0
.end method

.method public DQ7()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->d:I

    return v0
.end method

.method public Ear()V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/FocusTargetNode$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    sget-boolean v0, LGy/c;->H:Z

    if-nez v0, :cond_4

    invoke-static {p0}, Lw/et;->cD(Landroidx/compose/ui/focus/FocusTargetNode;)Lw/m;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Lw/m;->ojl()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lw/m;->j(Lw/m;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v0}, Lw/m;->hUw(Lw/m;)V

    sget-object v1, Lw/AWD;->q:Lw/AWD;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->QBR(Lw/AWD;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lw/m;->cD(Lw/m;)V

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lw/m;->cD(Lw/m;)V

    throw v1

    :cond_2
    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v0

    invoke-interface {v0}, LsSS/j;->getFocusOwner()Lw/qfV;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v2}, Landroidx/compose/ui/focus/h$xfY;->cD()I

    move-result v2

    const/4 v3, 0x0

    invoke-interface {v0, v1, v1, v3, v2}, Lw/qfV;->cLW(ZZZI)Z

    sget-boolean v1, LGy/c;->H:Z

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lw/qfV;->X()V

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lw/et;->j(Landroidx/compose/ui/focus/FocusTargetNode;)V

    :cond_4
    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->cv:Lw/AWD;

    return-void
.end method

.method public final PfB(Lw/AWD;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->Txi()Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, LGy/c;->H:Z

    if-nez v0, :cond_3

    invoke-static {p0}, Lw/et;->cD(Landroidx/compose/ui/focus/FocusTargetNode;)Lw/m;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Lw/m;->ojl()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lw/m;->j(Lw/m;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    invoke-static {v0}, Lw/m;->hUw(Lw/m;)V

    if-nez p1, :cond_2

    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->yS(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lw/AWD;->cD:Lw/AWD;

    goto :goto_1

    :cond_1
    sget-object p1, Lw/AWD;->q:Lw/AWD;

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusTargetNode;->QBR(Lw/AWD;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lw/m;->cD(Lw/m;)V

    return-void

    :goto_2
    invoke-static {v0}, Lw/m;->cD(Lw/m;)V

    throw p1

    :cond_3
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Re-initializing focus target node."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public QBR(Lw/AWD;)V
    .locals 1

    sget-boolean v0, LGy/c;->H:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lw/et;->cD(Landroidx/compose/ui/focus/FocusTargetNode;)Lw/m;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lw/m;->T(Landroidx/compose/ui/focus/FocusTargetNode;Lw/AWD;)V

    :cond_0
    return-void
.end method

.method public S()V
    .locals 2

    sget-boolean v0, LGy/c;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->bo()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->bo()V

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->zBL()V

    :cond_1
    return-void
.end method

.method public final Txi()Z
    .locals 2

    sget-boolean v0, LGy/c;->H:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->cv:Lw/AWD;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public b()V
    .locals 1

    sget-boolean v0, LGy/c;->H:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lw/et;->j(Landroidx/compose/ui/focus/FocusTargetNode;)V

    return-void
.end method

.method public final bo()V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->Txi()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p0, v2, v1, v2}, Landroidx/compose/ui/focus/FocusTargetNode;->hX(Landroidx/compose/ui/focus/FocusTargetNode;Lw/AWD;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v0

    sget-object v3, Landroidx/compose/ui/focus/FocusTargetNode$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v1, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Landroidx/compose/ui/focus/FocusTargetNode$A;

    invoke-direct {v3, v0, p0}, Landroidx/compose/ui/focus/FocusTargetNode$A;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/ui/focus/FocusTargetNode;)V

    invoke-static {p0, v3}, LsSS/pD;->hUw(Landroidx/compose/ui/h$CU;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    const-string v0, "focusProperties"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/focus/K;

    :goto_0
    invoke-interface {v2}, Landroidx/compose/ui/focus/K;->X()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v0

    invoke-interface {v0}, LsSS/j;->getFocusOwner()Lw/qfV;

    move-result-object v0

    invoke-interface {v0, v1}, Lw/c;->jE(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 1

    invoke-static {p0}, Lw/et;->cD(Landroidx/compose/ui/focus/FocusTargetNode;)Lw/m;

    move-result-object v0

    invoke-virtual {v0, p0}, Lw/m;->uKP(Landroidx/compose/ui/focus/FocusTargetNode;)Lw/AWD;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->cv:Lw/AWD;

    return-void

    :cond_0
    const-string v0, "committing a node that was not updated in the current transaction"

    invoke-static {v0}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public d(I)Z
    .locals 8

    const-string v0, "FocusTransactions:requestFocus"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->D3()Landroidx/compose/ui/focus/K;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/focus/K;->X()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :cond_0
    :try_start_1
    sget-boolean v0, LGy/c;->H:Z

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/m;->ojl(Landroidx/compose/ui/focus/FocusTargetNode;I)Lw/A;

    move-result-object p1

    sget-object v0, Landroidx/compose/ui/focus/FocusTargetNode$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v5, :cond_3

    if-eq p1, v4, :cond_2

    if-eq p1, v3, :cond_a

    if-ne p1, v2, :cond_1

    goto :goto_2

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    move v1, v5

    goto :goto_2

    :cond_3
    invoke-static {p0}, Landroidx/compose/ui/focus/m;->uKP(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v1

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lw/et;->cD(Landroidx/compose/ui/focus/FocusTargetNode;)Lw/m;

    move-result-object v0

    new-instance v6, Landroidx/compose/ui/focus/FocusTargetNode$CU;

    invoke-direct {v6, p0}, Landroidx/compose/ui/focus/FocusTargetNode$CU;-><init>(Landroidx/compose/ui/focus/FocusTargetNode;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Lw/m;->ojl()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v0}, Lw/m;->j(Lw/m;)V

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_5
    :goto_0
    invoke-static {v0}, Lw/m;->hUw(Lw/m;)V

    invoke-static {v0}, Lw/m;->x(Lw/m;)LVYI/CU;

    move-result-object v7

    invoke-virtual {v7, v6}, LVYI/CU;->j(Ljava/lang/Object;)Z

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/m;->ojl(Landroidx/compose/ui/focus/FocusTargetNode;I)Lw/A;

    move-result-object p1

    sget-object v6, Landroidx/compose/ui/focus/FocusTargetNode$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v6, p1

    if-eq p1, v5, :cond_8

    if-eq p1, v4, :cond_7

    if-eq p1, v3, :cond_9

    if-ne p1, v2, :cond_6

    goto :goto_1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    move v1, v5

    goto :goto_1

    :cond_8
    invoke-static {p0}, Landroidx/compose/ui/focus/m;->uKP(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    :goto_1
    :try_start_3
    invoke-static {v0}, Lw/m;->cD(Lw/m;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :goto_3
    :try_start_4
    invoke-static {v0}, Lw/m;->cD(Lw/m;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public fP()Lw/AWD;
    .locals 11

    sget-boolean v0, LGy/c;->H:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lw/AWD;->q:Lw/AWD;

    return-object v0

    :cond_0
    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v0

    invoke-interface {v0}, LsSS/j;->getFocusOwner()Lw/qfV;

    move-result-object v0

    invoke-interface {v0}, Lw/qfV;->q()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, Lw/AWD;->q:Lw/AWD;

    return-object v0

    :cond_1
    if-ne p0, v1, :cond_3

    invoke-interface {v0}, Lw/qfV;->w()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lw/AWD;->x:Lw/AWD;

    return-object v0

    :cond_2
    sget-object v0, Lw/AWD;->j:Lw/AWD;

    return-object v0

    :cond_3
    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x400

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-interface {v1}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v1}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v2

    invoke-static {v1}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_f

    invoke-virtual {v1}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v3

    invoke-virtual {v3}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v3

    and-int/2addr v3, v0

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    :goto_1
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroidx/compose/ui/h$CU;->s()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_c

    move-object v3, v2

    move-object v5, v4

    :goto_2
    if-eqz v3, :cond_c

    instance-of v6, v3, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v6, :cond_5

    check-cast v3, Landroidx/compose/ui/focus/FocusTargetNode;

    if-ne p0, v3, :cond_b

    sget-object v0, Lw/AWD;->cD:Lw/AWD;

    return-object v0

    :cond_5
    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->s()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_b

    instance-of v6, v3, LsSS/D;

    if-eqz v6, :cond_b

    move-object v6, v3

    check-cast v6, LsSS/D;

    invoke-virtual {v6}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_3
    const/4 v9, 0x1

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->s()I

    move-result v10

    and-int/2addr v10, v0

    if-eqz v10, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_6

    move-object v3, v6

    goto :goto_4

    :cond_6
    if-nez v5, :cond_7

    new-instance v5, LVYI/CU;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/ui/h$CU;

    invoke-direct {v5, v9, v7}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v5, v3}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v3, v4

    :cond_8
    invoke-virtual {v5, v6}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_9
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v6

    goto :goto_3

    :cond_a
    if-ne v8, v9, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {v5}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v3

    goto :goto_2

    :cond_c
    invoke-virtual {v2}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v2

    goto :goto_1

    :cond_d
    invoke-virtual {v1}, LsSS/uS;->g()LsSS/uS;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v2

    goto/16 :goto_0

    :cond_e
    move-object v2, v4

    goto/16 :goto_0

    :cond_f
    sget-object v0, Lw/AWD;->q:Lw/AWD;

    return-object v0

    :cond_10
    invoke-static {p0}, Lw/et;->hUw(Landroidx/compose/ui/focus/FocusTargetNode;)Lw/m;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, p0}, Lw/m;->uKP(Landroidx/compose/ui/focus/FocusTargetNode;)Lw/AWD;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_5

    :cond_11
    return-object v0

    :cond_12
    :goto_5
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->cv:Lw/AWD;

    if-nez v0, :cond_13

    sget-object v0, Lw/AWD;->q:Lw/AWD;

    :cond_13
    return-object v0
.end method

.method public final i(Lw/Zv9;Lw/Zv9;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static {v0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v2

    invoke-interface {v2}, LsSS/j;->getFocusOwner()Lw/qfV;

    move-result-object v2

    invoke-interface {v2}, Lw/qfV;->q()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v3

    invoke-static/range {p1 .. p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v0, Landroidx/compose/ui/focus/FocusTargetNode;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_0

    move-object/from16 v5, p1

    invoke-interface {v4, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v4, 0x1000

    invoke-static {v4}, LsSS/bV;->hUw(I)I

    move-result v4

    const/16 v5, 0x400

    invoke-static {v5}, LsSS/bV;->hUw(I)I

    move-result v5

    invoke-interface {v0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v6

    or-int v7, v4, v5

    invoke-interface {v0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v8

    if-nez v8, :cond_1

    const-string v8, "visitAncestors called on an unattached node"

    invoke-static {v8}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v8

    invoke-static {v0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v9

    :goto_0
    if-eqz v9, :cond_e

    invoke-virtual {v9}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v10

    invoke-virtual {v10}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v10

    and-int/2addr v10, v7

    if-eqz v10, :cond_c

    :goto_1
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroidx/compose/ui/h$CU;->s()I

    move-result v10

    and-int/2addr v10, v7

    if-eqz v10, :cond_b

    if-eq v8, v6, :cond_2

    invoke-virtual {v8}, Landroidx/compose/ui/h$CU;->s()I

    move-result v10

    and-int/2addr v10, v5

    if-eqz v10, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v8}, Landroidx/compose/ui/h$CU;->s()I

    move-result v10

    and-int/2addr v10, v4

    if-eqz v10, :cond_b

    move-object v10, v8

    const/4 v12, 0x0

    :goto_2
    if-eqz v10, :cond_b

    instance-of v13, v10, Lw/h;

    if-eqz v13, :cond_4

    check-cast v10, Lw/h;

    invoke-interface {v2}, Lw/qfV;->q()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v13

    if-eq v3, v13, :cond_3

    goto :goto_5

    :cond_3
    invoke-interface {v10, v1}, Lw/h;->MMm(Lw/Zv9;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->s()I

    move-result v13

    and-int/2addr v13, v4

    if-eqz v13, :cond_a

    instance-of v13, v10, LsSS/D;

    if-eqz v13, :cond_a

    move-object v13, v10

    check-cast v13, LsSS/D;

    invoke-virtual {v13}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v13

    const/4 v14, 0x0

    move v15, v14

    :goto_3
    const/4 v11, 0x1

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Landroidx/compose/ui/h$CU;->s()I

    move-result v16

    and-int v16, v16, v4

    if-eqz v16, :cond_8

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v11, :cond_5

    move-object v10, v13

    goto :goto_4

    :cond_5
    if-nez v12, :cond_6

    new-instance v12, LVYI/CU;

    const/16 v11, 0x10

    new-array v11, v11, [Landroidx/compose/ui/h$CU;

    invoke-direct {v12, v11, v14}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_6
    if-eqz v10, :cond_7

    invoke-virtual {v12, v10}, LVYI/CU;->j(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    :cond_7
    invoke-virtual {v12, v13}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_8
    :goto_4
    invoke-virtual {v13}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v13

    goto :goto_3

    :cond_9
    if-ne v15, v11, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v12}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v10

    goto :goto_2

    :cond_b
    invoke-virtual {v8}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v8

    goto :goto_1

    :cond_c
    invoke-virtual {v9}, LsSS/uS;->g()LsSS/uS;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v8

    goto/16 :goto_0

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_e
    :goto_6
    iget-object v1, v0, Landroidx/compose/ui/focus/FocusTargetNode;->K:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_f

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method

.method public final zBL()V
    .locals 14

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->cv:Lw/AWD;

    if-nez v0, :cond_0

    sget-object v0, Lw/AWD;->q:Lw/AWD;

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v1

    if-eq v0, v1, :cond_1

    iget-object v2, p0, Landroidx/compose/ui/focus/FocusTargetNode;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v0, 0x1000

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    const/16 v1, 0x400

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v2

    or-int v3, v0, v1

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "visitAncestors called on an unattached node"

    invoke-static {v4}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_2
    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v4

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_e

    invoke-virtual {v5}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v6

    invoke-virtual {v6}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v6

    and-int/2addr v6, v3

    const/4 v7, 0x0

    if-eqz v6, :cond_c

    :goto_1
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->s()I

    move-result v6

    and-int/2addr v6, v3

    if-eqz v6, :cond_b

    if-eq v4, v2, :cond_3

    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->s()I

    move-result v6

    and-int/2addr v6, v1

    if-eqz v6, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->s()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_b

    move-object v6, v4

    move-object v8, v7

    :goto_2
    if-eqz v6, :cond_b

    instance-of v9, v6, Lw/h;

    if-eqz v9, :cond_4

    check-cast v6, Lw/h;

    invoke-static {v6}, Lw/XSt;->hUw(Lw/h;)Lw/Zv9;

    move-result-object v9

    invoke-interface {v6, v9}, Lw/h;->MMm(Lw/Zv9;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->s()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_a

    instance-of v9, v6, LsSS/D;

    if-eqz v9, :cond_a

    move-object v9, v6

    check-cast v9, LsSS/D;

    invoke-virtual {v9}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v9

    const/4 v10, 0x0

    move v11, v10

    :goto_3
    const/4 v12, 0x1

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroidx/compose/ui/h$CU;->s()I

    move-result v13

    and-int/2addr v13, v0

    if-eqz v13, :cond_8

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v12, :cond_5

    move-object v6, v9

    goto :goto_4

    :cond_5
    if-nez v8, :cond_6

    new-instance v8, LVYI/CU;

    const/16 v12, 0x10

    new-array v12, v12, [Landroidx/compose/ui/h$CU;

    invoke-direct {v8, v12, v10}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v8, v6}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v6, v7

    :cond_7
    invoke-virtual {v8, v9}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_8
    :goto_4
    invoke-virtual {v9}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v9

    goto :goto_3

    :cond_9
    if-ne v11, v12, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v8}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v6

    goto :goto_2

    :cond_b
    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v4

    goto :goto_1

    :cond_c
    invoke-virtual {v5}, LsSS/uS;->g()LsSS/uS;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v4

    goto/16 :goto_0

    :cond_d
    move-object v4, v7

    goto/16 :goto_0

    :cond_e
    :goto_6
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_f

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method
