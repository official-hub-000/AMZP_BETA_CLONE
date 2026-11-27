.class public final Landroidx/compose/ui/focus/Enc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/Enc$xfY;
    }
.end annotation


# static fields
.field private static final R6:Landroidx/compose/ui/focus/Enc;

.field private static final cD:Landroidx/compose/ui/focus/Enc;

.field public static final j:Landroidx/compose/ui/focus/Enc$xfY;

.field private static final x:Landroidx/compose/ui/focus/Enc;


# instance fields
.field private final hUw:LVYI/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/focus/Enc$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/focus/Enc$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/focus/Enc;->j:Landroidx/compose/ui/focus/Enc$xfY;

    new-instance v0, Landroidx/compose/ui/focus/Enc;

    invoke-direct {v0}, Landroidx/compose/ui/focus/Enc;-><init>()V

    sput-object v0, Landroidx/compose/ui/focus/Enc;->cD:Landroidx/compose/ui/focus/Enc;

    new-instance v0, Landroidx/compose/ui/focus/Enc;

    invoke-direct {v0}, Landroidx/compose/ui/focus/Enc;-><init>()V

    sput-object v0, Landroidx/compose/ui/focus/Enc;->x:Landroidx/compose/ui/focus/Enc;

    new-instance v0, Landroidx/compose/ui/focus/Enc;

    invoke-direct {v0}, Landroidx/compose/ui/focus/Enc;-><init>()V

    sput-object v0, Landroidx/compose/ui/focus/Enc;->R6:Landroidx/compose/ui/focus/Enc;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LVYI/CU;

    const/16 v1, 0x10

    new-array v1, v1, [Lw/D;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/ui/focus/Enc;->hUw:LVYI/CU;

    return-void
.end method

.method public static synthetic H(Landroidx/compose/ui/focus/Enc;IILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/h$xfY;->j()I

    move-result p1

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/Enc;->q(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic cD()Landroidx/compose/ui/focus/Enc;
    .locals 1

    sget-object v0, Landroidx/compose/ui/focus/Enc;->R6:Landroidx/compose/ui/focus/Enc;

    return-object v0
.end method

.method public static final synthetic hUw()Landroidx/compose/ui/focus/Enc;
    .locals 1

    sget-object v0, Landroidx/compose/ui/focus/Enc;->x:Landroidx/compose/ui/focus/Enc;

    return-object v0
.end method

.method public static final synthetic j()Landroidx/compose/ui/focus/Enc;
    .locals 1

    sget-object v0, Landroidx/compose/ui/focus/Enc;->cD:Landroidx/compose/ui/focus/Enc;

    return-object v0
.end method


# virtual methods
.method public final R6()LVYI/CU;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/Enc;->hUw:LVYI/CU;

    return-object v0
.end method

.method public final q(I)Z
    .locals 1

    new-instance v0, Landroidx/compose/ui/focus/Enc$A;

    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/Enc$A;-><init>(I)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/focus/Enc;->x(Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1
.end method

.method public final x(Lkotlin/jvm/functions/Function1;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Landroidx/compose/ui/focus/Enc;->j:Landroidx/compose/ui/focus/Enc$xfY;

    invoke-virtual {v2}, Landroidx/compose/ui/focus/Enc$xfY;->j()Landroidx/compose/ui/focus/Enc;

    move-result-object v3

    const-string v4, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eq v0, v3, :cond_13

    invoke-virtual {v2}, Landroidx/compose/ui/focus/Enc$xfY;->hUw()Landroidx/compose/ui/focus/Enc;

    move-result-object v2

    if-eq v0, v2, :cond_12

    iget-object v2, v0, Landroidx/compose/ui/focus/Enc;->hUw:LVYI/CU;

    invoke-virtual {v2}, LVYI/CU;->db()I

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Landroidx/compose/ui/focus/Enc;->hUw:LVYI/CU;

    iget-object v3, v2, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v2}, LVYI/CU;->db()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v2, :cond_10

    aget-object v7, v3, v5

    check-cast v7, Lw/D;

    const/16 v8, 0x400

    invoke-static {v8}, LsSS/bV;->hUw(I)I

    move-result v8

    invoke-interface {v7}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v9

    if-nez v9, :cond_0

    const-string v9, "visitChildren called on an unattached node"

    invoke-static {v9}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    new-instance v9, LVYI/CU;

    const/16 v10, 0x10

    new-array v11, v10, [Landroidx/compose/ui/h$CU;

    invoke-direct {v9, v11, v4}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    invoke-interface {v7}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v11

    if-nez v11, :cond_1

    invoke-interface {v7}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v7

    invoke-static {v9, v7, v4}, LsSS/Enc;->hUw(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9, v11}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v9}, LVYI/CU;->db()I

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v9}, LVYI/CU;->db()I

    move-result v7

    const/4 v11, 0x1

    sub-int/2addr v7, v11

    invoke-virtual {v9, v7}, LVYI/CU;->IB(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/h$CU;

    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v12

    and-int/2addr v12, v8

    if-nez v12, :cond_3

    invoke-static {v9, v7, v4}, LsSS/Enc;->hUw(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->s()I

    move-result v12

    and-int/2addr v12, v8

    if-eqz v12, :cond_e

    const/4 v13, 0x0

    :goto_3
    if-eqz v7, :cond_2

    instance-of v14, v7, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v14, :cond_5

    check-cast v7, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v7}, Landroidx/compose/ui/focus/FocusTargetNode;->D3()Landroidx/compose/ui/focus/K;

    move-result-object v14

    invoke-interface {v14}, Landroidx/compose/ui/focus/K;->X()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_4

    :cond_4
    sget-object v14, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v14}, Landroidx/compose/ui/focus/h$xfY;->j()I

    move-result v14

    invoke-static {v7, v14, v1}, Landroidx/compose/ui/focus/Ki;->T(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Z

    move-result v7

    :goto_4
    if-eqz v7, :cond_d

    move v6, v11

    goto :goto_9

    :cond_5
    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->s()I

    move-result v14

    and-int/2addr v14, v8

    if-eqz v14, :cond_6

    move v14, v11

    goto :goto_5

    :cond_6
    move v14, v4

    :goto_5
    if-eqz v14, :cond_d

    instance-of v14, v7, LsSS/D;

    if-eqz v14, :cond_d

    move-object v14, v7

    check-cast v14, LsSS/D;

    invoke-virtual {v14}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v14

    move v15, v4

    :goto_6
    if-eqz v14, :cond_c

    invoke-virtual {v14}, Landroidx/compose/ui/h$CU;->s()I

    move-result v16

    and-int v16, v16, v8

    if-eqz v16, :cond_7

    move/from16 v16, v11

    goto :goto_7

    :cond_7
    move/from16 v16, v4

    :goto_7
    if-eqz v16, :cond_b

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v11, :cond_8

    move-object v7, v14

    goto :goto_8

    :cond_8
    if-nez v13, :cond_9

    new-instance v13, LVYI/CU;

    new-array v12, v10, [Landroidx/compose/ui/h$CU;

    invoke-direct {v13, v12, v4}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v13, v7}, LVYI/CU;->j(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    :cond_a
    invoke-virtual {v13, v14}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_b
    :goto_8
    invoke-virtual {v14}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v14

    goto :goto_6

    :cond_c
    if-ne v15, v11, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {v13}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v7

    goto :goto_3

    :cond_e
    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v7

    goto/16 :goto_2

    :cond_f
    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_10
    return v6

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "\n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
