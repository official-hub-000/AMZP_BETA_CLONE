.class public final LtKk/Ki;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements LxT/VI;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J+\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R(\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR6\u0010\'\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0\u0016\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R0\u0010+\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010\"\u001a\u0004\u0008)\u0010$\"\u0004\u0008*\u0010&R\"\u00103\u001a\u00020,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102\u00a8\u00065\u00b2\u0006\u000e\u00104\u001a\u00020\u00138\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "LtKk/Ki;",
        "Landroidx/fragment/app/Fragment;",
        "LxT/VI;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "",
        "f",
        "(Landroid/content/Context;LS1F/Enc;I)V",
        "",
        "onBackPressed",
        "()Z",
        "",
        "LtKk/A;",
        "j",
        "Ljava/util/List;",
        "Hm",
        "()Ljava/util/List;",
        "F",
        "(Ljava/util/List;)V",
        "inputFieldInfoList",
        "Lkotlin/Function1;",
        "",
        "cD",
        "Lkotlin/jvm/functions/Function1;",
        "cv",
        "()Lkotlin/jvm/functions/Function1;",
        "d",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onValueChange",
        "x",
        "z",
        "MgY",
        "onDismiss",
        "Lh/cY;",
        "q",
        "Lh/cY;",
        "getPreviewRect",
        "()Lh/cY;",
        "GO",
        "(Lh/cY;)V",
        "previewRect",
        "keypadVisible",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private cD:Lkotlin/jvm/functions/Function1;

.field private j:Ljava/util/List;

.field private q:Lh/cY;

.field private x:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LtKk/Ki;->j:Ljava/util/List;

    new-instance v0, Lh/cY;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lh/cY;-><init>(FFFF)V

    iput-object v0, p0, LtKk/Ki;->q:Lh/cY;

    return-void
.end method

.method private static final Bb(I)I
    .locals 0

    return p0
.end method

.method public static synthetic F0(I)I
    .locals 0

    invoke-static {p0}, LtKk/Ki;->Bb(I)I

    move-result p0

    return p0
.end method

.method private static final Jd(LS1F/j;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final K(I)I
    .locals 0

    return p0
.end method

.method public static synthetic Q(I)I
    .locals 0

    invoke-static {p0}, LtKk/Ki;->K(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic R(LS1F/j;)Z
    .locals 0

    invoke-static {p0}, LtKk/Ki;->Z5u(LS1F/j;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic X9x(LS1F/j;Z)V
    .locals 0

    invoke-static {p0, p1}, LtKk/Ki;->Jd(LS1F/j;Z)V

    return-void
.end method

.method private static final Z5u(LS1F/j;)Z
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic ak(LQdR/d;LtKk/Ki;LS1F/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LtKk/Ki;->x1(LQdR/d;LtKk/Ki;LS1F/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic jE(LtKk/Ki;Landroid/content/Context;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LtKk/Ki;->nvG(LtKk/Ki;Landroid/content/Context;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nvG(LtKk/Ki;Landroid/content/Context;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, LtKk/Ki;->f(Landroid/content/Context;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final x1(LQdR/d;LtKk/Ki;LS1F/j;)Lkotlin/Unit;
    .locals 6

    new-instance v3, LtKk/Ki$xfY;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p2, v0}, LtKk/Ki$xfY;-><init>(LtKk/Ki;LS1F/j;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final F(Ljava/util/List;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LtKk/Ki;->j:Ljava/util/List;

    return-void
.end method

.method public final GO(Lh/cY;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LtKk/Ki;->q:Lh/cY;

    return-void
.end method

.method public final Hm()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LtKk/Ki;->j:Ljava/util/List;

    return-object v0
.end method

.method public final MgY(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LtKk/Ki;->x:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final cv()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LtKk/Ki;->cD:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final d(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LtKk/Ki;->cD:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final f(Landroid/content/Context;LS1F/Enc;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0xec48694

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v10

    const/4 v13, 0x6

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-interface {v10, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_3

    invoke-interface {v10, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_5

    invoke-interface {v10}, LS1F/Enc;->uKP()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v10}, LS1F/Enc;->cv()V

    goto/16 :goto_7

    :cond_5
    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v6, -0x1

    const-string v7, "com.alightcreative.app.motion.numerickeypad.NumericKeypadFragment.MainContent (NumericKeypadFragment.kt:60)"

    invoke-static {v3, v4, v6, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_6
    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v14}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_7

    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v3, v10}, LS1F/d;->ojl(Lkotlin/coroutines/CoroutineContext;LS1F/Enc;)LQdR/d;

    move-result-object v3

    invoke-interface {v10, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LQdR/d;

    const v4, -0x59a49ea2

    invoke-interface {v10, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v14}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    const/4 v15, 0x0

    if-ne v4, v6, :cond_8

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v15, v5, v15}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v4

    invoke-interface {v10, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LS1F/j;

    invoke-interface {v10}, LS1F/Enc;->d()V

    sget-object v5, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v6, v7, v15}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v8

    sget-object v9, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v9}, LGy/XSt$xfY;->j()LGy/XSt;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v11

    invoke-static {v10, v12}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v16

    invoke-interface {v10}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v13

    invoke-static {v10, v8}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v8

    sget-object v23, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v10}, LS1F/Enc;->T()LS1F/h;

    move-result-object v17

    if-nez v17, :cond_9

    invoke-static {}, LS1F/c;->cD()V

    :cond_9
    invoke-interface {v10}, LS1F/Enc;->X9x()V

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-interface {v10, v12}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_a
    invoke-interface {v10}, LS1F/Enc;->IB()V

    :goto_4
    invoke-static {v10}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v12

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v12, v11, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v12, v13, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v12, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v12, v11, v6}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v12, v8, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    const v8, -0x6a37b4f3

    invoke-interface {v10, v8}, LS1F/Enc;->AI(I)V

    invoke-interface {v10, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v10, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_d

    invoke-virtual {v14}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v11, v8, :cond_e

    :cond_d
    new-instance v11, LtKk/x;

    invoke-direct {v11, v3, v0, v4}, LtKk/x;-><init>(LQdR/d;LtKk/Ki;LS1F/j;)V

    invoke-interface {v10, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v20, v11

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LS1F/Enc;->d()V

    const/16 v21, 0x7

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/h;->q(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    move-object/from16 v8, v16

    const/4 v11, 0x0

    invoke-static {v5, v11, v7, v15}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    sget-object v11, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v11}, LfE2/A;->q()LfE2/A$D;

    move-result-object v11

    invoke-virtual {v9}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v11, v12, v10, v13}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v11

    invoke-static {v10, v13}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v12

    invoke-interface {v10}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v13

    invoke-static {v10, v5}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v10}, LS1F/Enc;->T()LS1F/h;

    move-result-object v17

    if-nez v17, :cond_f

    invoke-static {}, LS1F/c;->cD()V

    :cond_f
    invoke-interface {v10}, LS1F/Enc;->X9x()V

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v17

    if-eqz v17, :cond_10

    invoke-interface {v10, v7}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_10
    invoke-interface {v10}, LS1F/Enc;->IB()V

    :goto_5
    invoke-static {v10}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v7

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v7, v11, v15}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v7, v13, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v13

    if-nez v13, :cond_11

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    :cond_11
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v7, v13}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7, v12, v11}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v7, v5, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LfE2/qfV;->hUw:LfE2/qfV;

    iget-object v5, v0, LtKk/Ki;->q:Lh/cY;

    invoke-virtual {v5}, Lh/cY;->ojl()F

    move-result v7

    invoke-virtual {v5}, Lh/cY;->l()F

    move-result v5

    sub-float/2addr v7, v5

    const/4 v11, 0x0

    cmpg-float v5, v7, v11

    if-nez v5, :cond_13

    const v5, 0x4b779aa4    # 1.622698E7f

    invoke-interface {v10, v5}, LS1F/Enc;->AI(I)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-static {v8, v11, v7, v5}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v18

    invoke-static {}, Layv/CU;->cD()LS1F/EiH;

    move-result-object v5

    invoke-interface {v10, v5}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Layv/xfY;

    invoke-virtual {v5}, Layv/xfY;->cD()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v19

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v5, v10, v13}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-interface {v10}, LS1F/Enc;->d()V

    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_13
    const v5, 0x4b6fbe4e    # 1.5711822E7f

    invoke-interface {v10, v5}, LS1F/Enc;->AI(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    iget-object v7, v0, LtKk/Ki;->q:Lh/cY;

    invoke-virtual {v7}, Lh/cY;->l()F

    move-result v7

    div-float/2addr v7, v5

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v7, v12, v13, v11}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v18

    invoke-static {}, Layv/CU;->cD()LS1F/EiH;

    move-result-object v7

    invoke-interface {v10, v7}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Layv/xfY;

    invoke-virtual {v7}, Layv/xfY;->cD()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v19

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v7

    const/4 v13, 0x0

    invoke-static {v7, v10, v13}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    iget-object v7, v0, LtKk/Ki;->q:Lh/cY;

    invoke-virtual {v7}, Lh/cY;->ojl()F

    move-result v11

    invoke-virtual {v7}, Lh/cY;->l()F

    move-result v7

    sub-float/2addr v11, v7

    div-float/2addr v11, v5

    invoke-static {v11}, LUaz/c;->H(F)F

    move-result v5

    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v5

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v5, v12, v13, v11}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v15

    sget-object v5, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v5}, LC/gR$xfY;->R6()J

    move-result-wide v16

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5, v10, v7}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-static {v8, v12, v13, v11}, Landroidx/compose/foundation/layout/hz8;->x(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-static {v5, v12, v13, v11}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v18

    invoke-static {}, Layv/CU;->cD()LS1F/EiH;

    move-result-object v5

    invoke-interface {v10, v5}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Layv/xfY;

    invoke-virtual {v5}, Layv/xfY;->cD()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v19

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-static {v5, v10, v7}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-interface {v10}, LS1F/Enc;->d()V

    :goto_6
    invoke-interface {v10}, LS1F/Enc;->F0()V

    invoke-static {v4}, LtKk/Ki;->Z5u(LS1F/j;)Z

    move-result v5

    invoke-virtual {v9}, LGy/XSt$xfY;->j()LGy/XSt;

    move-result-object v9

    invoke-interface {v6, v8, v9}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v6

    const/16 v8, 0xb4

    const/4 v9, 0x6

    const/4 v11, 0x0

    invoke-static {v8, v7, v11, v9, v11}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object v12

    const v7, -0x6a36fe86

    invoke-interface {v10, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v14}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_14

    new-instance v7, LtKk/MY;

    invoke-direct {v7}, LtKk/MY;-><init>()V

    invoke-interface {v10, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LS1F/Enc;->d()V

    invoke-static {v12, v7}, Landroidx/compose/animation/XSt;->Bb(Lu/g;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/cY;

    move-result-object v7

    const/4 v9, 0x6

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static {v8, v13, v11, v9, v11}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object v8

    const v9, -0x6a36e386

    invoke-interface {v10, v9}, LS1F/Enc;->AI(I)V

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v14}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v11

    if-ne v9, v11, :cond_15

    new-instance v9, LtKk/hz8;

    invoke-direct {v9}, LtKk/hz8;-><init>()V

    invoke-interface {v10, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LS1F/Enc;->d()V

    invoke-static {v8, v9}, Landroidx/compose/animation/XSt;->X9x(Lu/g;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/K;

    move-result-object v8

    new-instance v9, LtKk/Ki$A;

    invoke-direct {v9, v0, v3, v4}, LtKk/Ki$A;-><init>(LtKk/Ki;LQdR/d;LS1F/j;)V

    const/16 v3, 0x36

    const v11, 0x516c0a4e

    const/4 v13, 0x1

    invoke-static {v11, v13, v9, v10, v3}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v9

    const v11, 0x30d80

    const/16 v12, 0x10

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lz/h;->q(ZLandroidx/compose/ui/h;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Ljava/lang/String;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-interface {v10}, LS1F/Enc;->F0()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v5, -0x59a3550c

    invoke-interface {v10, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v14}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_16

    new-instance v5, LtKk/Ki$CU;

    const/4 v11, 0x0

    invoke-direct {v5, v3, v11}, LtKk/Ki$CU;-><init>(LS1F/j;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v10, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10}, LS1F/Enc;->d()V

    const/4 v9, 0x6

    invoke-static {v4, v5, v10, v9}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_17
    :goto_7
    invoke-interface {v10}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v4, LtKk/q;

    invoke-direct {v4, v0, v1, v2}, LtKk/q;-><init>(LtKk/Ki;Landroid/content/Context;I)V

    invoke-interface {v3, v4}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_18
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string p1, "requireContext(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Landroidx/compose/ui/platform/rW$h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/soy;

    move-result-object p2

    const-string p3, "getViewLifecycleOwner(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Landroidx/compose/ui/platform/rW$h;-><init>(Landroidx/lifecycle/soy;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/xfY;->setViewCompositionStrategy(Landroidx/compose/ui/platform/rW;)V

    new-instance p1, LtKk/Ki$h;

    invoke-direct {p1, p0, v0}, LtKk/Ki$h;-><init>(LtKk/Ki;Landroidx/compose/ui/platform/ComposeView;)V

    const p2, 0x2db5ca4b

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lcom/nextmotion/bbzg;->zbn(Landroid/view/View;)V

    return-object v0
.end method

.method public final z()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LtKk/Ki;->x:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
