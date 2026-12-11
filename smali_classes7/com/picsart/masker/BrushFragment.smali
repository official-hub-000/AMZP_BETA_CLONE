.class public final Lcom/picsart/masker/BrushFragment;
.super Lcom/picsart/masker/BaseBrushFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/masker/BrushFragment;",
        "Lcom/picsart/masker/BaseBrushFragment;",
        "<init>",
        "()V",
        "myobfuscated/bM/f",
        "_editor_masker_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final U0:Lmyobfuscated/bM/f;

.field public static final synthetic V0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public A0:Ljava/lang/String;

.field public B0:Lmyobfuscated/dl0/u0;

.field public C0:Z

.field public D0:Ljava/lang/String;

.field public E0:Lmyobfuscated/Ih/m;

.field public F0:Ljava/util/List;

.field public final G0:I

.field public H0:Z

.field public final I0:Z

.field public J0:Z

.field public K0:Z

.field public L0:Ljava/util/List;

.field public M0:I

.field public N0:Z

.field public O0:Z

.field public P0:Lmyobfuscated/Jw/a;

.field public Q0:Z

.field public R0:Ljava/util/List;

.field public S0:Ljava/lang/String;

.field public T0:Lcom/picsart/ai/AiXTouchPoint;

.field public final u0:Lmyobfuscated/A2/m;

.field public v0:Lcom/picsart/studio/editor/tool/cutout/b;

.field public final w0:Ljava/lang/Object;

.field public final x0:Ljava/lang/Object;

.field public final y0:Lcom/picsart/editor/tools/ui/shape/a;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/masker/BrushFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/masker/databinding/FragmentBrushBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/masker/BrushFragment;->V0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/bM/f;

    invoke-direct {v0, v4}, Lmyobfuscated/bM/f;-><init>(I)V

    sput-object v0, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/masker/BaseBrushFragment;-><init>()V

    sget-object v0, Lcom/picsart/masker/BrushFragment$binding$2;->INSTANCE:Lcom/picsart/masker/BrushFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/masker/BrushFragment;->u0:Lmyobfuscated/A2/m;

    new-instance v6, Lmyobfuscated/bM/c;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lmyobfuscated/bM/c;-><init>(Lcom/picsart/masker/BrushFragment;I)V

    new-instance v4, Lcom/picsart/masker/BrushFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/masker/BrushFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/masker/BrushFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/masker/BrushFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/masker/BrushFragment;->w0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/masker/BrushFragment$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/masker/BrushFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/masker/BrushFragment;->x0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/editor/tools/ui/shape/a;

    invoke-direct {v0, p0}, Lcom/picsart/editor/tools/ui/shape/a;-><init>(Lcom/picsart/masker/BrushFragment;)V

    iput-object v0, v2, Lcom/picsart/masker/BrushFragment;->y0:Lcom/picsart/editor/tools/ui/shape/a;

    const-string v0, "brush_config"

    iput-object v0, v2, Lcom/picsart/masker/BrushFragment;->A0:Ljava/lang/String;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, v2, Lcom/picsart/masker/BrushFragment;->G0:I

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/picsart/masker/BrushFragment;->H0:Z

    iput-boolean v0, v2, Lcom/picsart/masker/BrushFragment;->I0:Z

    iput-boolean v0, v2, Lcom/picsart/masker/BrushFragment;->K0:Z

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, v2, Lcom/picsart/masker/BrushFragment;->L0:Ljava/util/List;

    iput-object v0, v2, Lcom/picsart/masker/BrushFragment;->R0:Ljava/util/List;

    sget-object v0, Lcom/picsart/ai/AiXTouchPoint;->BRUSH:Lcom/picsart/ai/AiXTouchPoint;

    iput-object v0, v2, Lcom/picsart/masker/BrushFragment;->T0:Lcom/picsart/ai/AiXTouchPoint;

    return-void
.end method

.method public static synthetic o2(Lcom/picsart/masker/BrushFragment;Lcom/picsart/masker/MaskEditor;Lcom/picsart/masker/data/BrushData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)V
    .locals 13

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 p1, p9, 0x10

    if-eqz p1, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v2, p0

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-virtual/range {v2 .. v12}, Lcom/picsart/masker/BrushFragment;->m2(Lcom/picsart/masker/MaskEditor;Lcom/picsart/masker/data/BrushData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    return-void
.end method


# virtual methods
.method public final A2(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/masker/h;->T4(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v0, 0x7f010040

    const v3, 0x7f010043

    invoke-virtual {v2, v0, v3, v1, v1}, Lmyobfuscated/a2/a;->s(IIII)V

    invoke-virtual {v2, p0}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    iget-object v2, v0, Lcom/picsart/masker/h;->X:Lmyobfuscated/Uk0/b;

    sget-object v3, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    const/16 v4, 0x12

    aget-object v3, v3, v4

    invoke-interface {v2, v0, v3}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    iget-object v6, p0, Lcom/picsart/masker/BrushFragment;->D0:Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/masker/h;->i:Lmyobfuscated/Jk/a;

    new-instance v2, Lmyobfuscated/bM/t;

    invoke-virtual {v0}, Lcom/picsart/masker/h;->C4()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/masker/h;->h:Lmyobfuscated/bM/q;

    iget-object v4, v4, Lmyobfuscated/bM/q;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/masker/h;->A4()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lcom/picsart/masker/h;->t:Lmyobfuscated/aN/d;

    check-cast v7, Lcom/picsart/network/impl/a;

    invoke-virtual {v7}, Lcom/picsart/network/impl/a;->b()Z

    move-result v7

    invoke-virtual {v0}, Lcom/picsart/masker/h;->y4()Z

    move-result v8

    iget-object v0, v0, Lcom/picsart/masker/h;->c0:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, Lcom/picsart/masker/SelectedAutoBrushMode;->ASSISTED:Lcom/picsart/masker/SelectedAutoBrushMode;

    if-ne v0, v11, :cond_0

    const/4 v1, 0x1

    :cond_0
    move v9, v1

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/bM/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-eqz p1, :cond_1

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SUB_SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lmyobfuscated/bM/t;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v10, v2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    iget-boolean p1, p0, Lcom/picsart/masker/BaseBrushFragment;->i0:Z

    if-nez p1, :cond_2

    new-instance p1, Lcom/picsart/masker/BrushFragment$show$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/masker/BrushFragment$show$1;-><init>(Lcom/picsart/masker/BrushFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/masker/h;->c0:Lmyobfuscated/AW/b;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_3

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/masker/h;->W4()V

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/masker/h;->a5()V

    return-void
.end method

.method public final B2()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->q2()Lmyobfuscated/eM/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/eM/a;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v2, Lmyobfuscated/Nb/y;

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->N1()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/masker/BrushFragment;->E0:Lmyobfuscated/Ih/m;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget v6, v4, Lmyobfuscated/Ih/m;->b:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v6, v5, v7}, Lmyobfuscated/WS/b;->s(III)I

    move-result v6

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v8, Lmyobfuscated/nc/d;

    iget-object v7, v4, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v7

    iget v9, v4, Lmyobfuscated/Ih/m;->a:I

    new-instance v10, Lmyobfuscated/Cb/d;

    invoke-direct {v10, v9}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v8, v10, v7}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-object v4, v4, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    move-object/from16 v17, v4

    check-cast v17, Lmyobfuscated/f00/f;

    new-instance v7, Lmyobfuscated/nc/f;

    const/16 v16, 0x0

    const/16 v18, 0x7ec

    iget v9, v0, Lcom/picsart/masker/BrushFragment;->G0:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v18}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v3, v6, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_0
    const/4 v4, 0x6

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    iget-object v3, v0, Lcom/picsart/masker/BrushFragment;->L0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/masker/h;->x4()Lmyobfuscated/Jw/a;

    move-result-object v3

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    iget-boolean v3, v3, Lmyobfuscated/Jw/a;->a:Z

    if-ne v3, v7, :cond_3

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/masker/h;->D4()Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v7

    goto :goto_1

    :cond_3
    move v3, v5

    :goto_1
    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/masker/h;->a0:Lmyobfuscated/e2/M;

    invoke-virtual {v8}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/masker/SelectedButtonMode;

    sget-object v9, Lcom/picsart/masker/SelectedButtonMode;->ERASE:Lcom/picsart/masker/SelectedButtonMode;

    if-eq v8, v9, :cond_4

    sget-object v9, Lcom/picsart/masker/SelectedButtonMode;->RESTORE:Lcom/picsart/masker/SelectedButtonMode;

    if-ne v8, v9, :cond_5

    :cond_4
    move v5, v7

    :cond_5
    if-eqz v3, :cond_6

    if-eqz v5, :cond_6

    new-instance v3, Lmyobfuscated/Nb/t;

    iget-object v5, v0, Lcom/picsart/masker/BrushFragment;->L0:Ljava/util/List;

    iget v7, v0, Lcom/picsart/masker/BrushFragment;->M0:I

    new-instance v8, Lcom/picsart/masker/BrushFragment$submitBottomPanel$1;

    invoke-direct {v8, v0}, Lcom/picsart/masker/BrushFragment$submitBottomPanel$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v5, v7, v8}, Lmyobfuscated/Nb/t;-><init>(Ljava/util/List;ILmyobfuscated/Qk0/c;)V

    goto/16 :goto_7

    :cond_6
    :goto_2
    iget-boolean v3, v0, Lcom/picsart/masker/BrushFragment;->N0:Z

    if-eqz v3, :cond_7

    iget-object v3, v0, Lcom/picsart/masker/BaseBrushFragment;->d0:Lmyobfuscated/Nw/f;

    invoke-virtual {v3}, Lmyobfuscated/Nw/f;->b()Lmyobfuscated/Nb/p;

    move-result-object v3

    goto/16 :goto_7

    :cond_7
    iget-boolean v3, v0, Lcom/picsart/masker/BrushFragment;->O0:Z

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/picsart/masker/BrushFragment;->y0:Lcom/picsart/editor/tools/ui/shape/a;

    iget-object v5, v3, Lcom/picsart/editor/tools/ui/shape/a;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    goto/16 :goto_6

    :cond_8
    iget-object v5, v3, Lcom/picsart/editor/tools/ui/shape/a;->g:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/bC/a;

    iget-object v9, v7, Lmyobfuscated/bC/a;->e:Lcom/picsart/editor/tools/domain/entity/Shape$State;

    iget-object v11, v7, Lmyobfuscated/bC/a;->a:Ljava/lang/String;

    sget-object v10, Lcom/picsart/editor/tools/domain/entity/Shape$State;->ERROR:Lcom/picsart/editor/tools/domain/entity/Shape$State;

    if-ne v9, v10, :cond_9

    new-instance v9, Lmyobfuscated/Mb/e;

    new-instance v10, Lmyobfuscated/Cb/f;

    const v12, 0x7f14069d

    invoke-direct {v10, v12}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v12, Lmyobfuscated/iC/a;

    invoke-direct {v12, v3, v7}, Lmyobfuscated/iC/a;-><init>(Lcom/picsart/editor/tools/ui/shape/a;Lmyobfuscated/bC/a;)V

    const/4 v7, -0x1

    invoke-direct {v9, v11, v7, v10, v12}, Lmyobfuscated/Mb/e;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;Lmyobfuscated/Qk0/a;)V

    goto :goto_5

    :cond_9
    invoke-static {v11}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v21

    iget-object v9, v3, Lcom/picsart/editor/tools/ui/shape/a;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    iget-object v13, v7, Lmyobfuscated/bC/a;->f:Landroid/graphics/Path;

    if-ne v12, v13, :cond_a

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Mb/o;

    move-object v13, v9

    goto :goto_4

    :cond_a
    new-instance v10, Lmyobfuscated/iC/e;

    invoke-direct {v10, v7}, Lmyobfuscated/iC/e;-><init>(Lmyobfuscated/bC/a;)V

    invoke-static {v10}, Lmyobfuscated/K/F;->b(Landroid/graphics/drawable/Drawable;)Lmyobfuscated/Mb/k;

    move-result-object v10

    iget-object v12, v7, Lmyobfuscated/bC/a;->f:Landroid/graphics/Path;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v13, v10

    :goto_4
    iget-object v9, v3, Lcom/picsart/editor/tools/ui/shape/a;->f:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    new-instance v10, Lmyobfuscated/Mb/d;

    new-instance v9, Lmyobfuscated/iC/a;

    invoke-direct {v9, v7, v3}, Lmyobfuscated/iC/a;-><init>(Lmyobfuscated/bC/a;Lcom/picsart/editor/tools/ui/shape/a;)V

    const/16 v23, 0x0

    const/16 v24, 0x197a

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v9

    invoke-direct/range {v10 .. v24}, Lmyobfuscated/Mb/d;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V

    move-object v9, v10

    :goto_5
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance v7, Lmyobfuscated/Nb/i;

    const/4 v11, 0x0

    const/16 v12, 0x3fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Nb/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)V

    move-object v3, v7

    goto :goto_7

    :cond_c
    :goto_6
    move-object v3, v6

    :goto_7
    iget-boolean v5, v0, Lcom/picsart/masker/BaseBrushFragment;->p0:Z

    if-eqz v5, :cond_e

    new-instance v6, Lmyobfuscated/Nb/u;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v5

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/masker/h;->i0:Lmyobfuscated/e2/M;

    invoke-virtual {v7}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    new-instance v8, Lcom/picsart/masker/BrushFragment$brushSliders$1$1;

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/picsart/masker/BrushFragment$brushSliders$1$1;-><init>(Ljava/lang/Object;)V

    const-string v9, "brush_size"

    const v10, 0x7f1404f3

    invoke-virtual {v0, v9, v10, v7, v8}, Lcom/picsart/masker/BaseBrushFragment;->O1(Ljava/lang/String;ILjava/lang/Integer;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v7, v0, Lcom/picsart/masker/BaseBrushFragment;->i0:Z

    if-nez v7, :cond_d

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/masker/h;->k0:Lmyobfuscated/e2/M;

    invoke-virtual {v7}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    new-instance v8, Lcom/picsart/masker/BrushFragment$brushSliders$1$2;

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/picsart/masker/BrushFragment$brushSliders$1$2;-><init>(Ljava/lang/Object;)V

    const-string v9, "brush_opacity"

    const v10, 0x7f140303

    invoke-virtual {v0, v9, v10, v7, v8}, Lcom/picsart/masker/BaseBrushFragment;->O1(Ljava/lang/String;ILjava/lang/Integer;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/masker/h;->m0:Lmyobfuscated/e2/M;

    invoke-virtual {v7}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    new-instance v8, Lcom/picsart/masker/BrushFragment$brushSliders$1$3;

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/picsart/masker/BrushFragment$brushSliders$1$3;-><init>(Ljava/lang/Object;)V

    const-string v9, "brush_hardness"

    const v10, 0x7f1404ba

    invoke-virtual {v0, v9, v10, v7, v8}, Lcom/picsart/masker/BaseBrushFragment;->O1(Ljava/lang/String;ILjava/lang/Integer;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v5

    invoke-direct {v6, v5, v4}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    :cond_e
    invoke-virtual {v1, v2, v3, v6}, Lmyobfuscated/Nb/f;->n(Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;)V

    return-void
.end method

.method public final C2(Lmyobfuscated/Jw/a;)V
    .locals 10

    sget-object v0, Lcom/picsart/masker/SelectedAutoBrushMode;->MANUAL:Lcom/picsart/masker/SelectedAutoBrushMode;

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/masker/h;->c0:Lmyobfuscated/AW/b;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    if-eq v0, v1, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/masker/h;->D4()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/masker/h;->a0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/picsart/masker/SelectedButtonMode;->ERASE:Lcom/picsart/masker/SelectedButtonMode;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/masker/h;->a0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/picsart/masker/SelectedButtonMode;->RESTORE:Lcom/picsart/masker/SelectedButtonMode;

    if-ne v0, v2, :cond_6

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v2, "editor"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v2, p0, Lcom/picsart/masker/BrushFragment;->S0:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_counter_brush_lottie"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    iget-object p1, p1, Lmyobfuscated/Jw/a;->j:Lmyobfuscated/Jw/c;

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v5

    iget-object v6, v5, Lcom/picsart/masker/h;->L:Lmyobfuscated/Uk0/b;

    sget-object v7, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    const/16 v8, 0xd

    aget-object v9, v7, v8

    invoke-interface {v6, v5, v9}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_6

    iget v5, p1, Lmyobfuscated/Jw/c;->d:I

    if-ge v4, v5, :cond_6

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v5, p0, Lcom/picsart/masker/BrushFragment;->S0:Ljava/lang/String;

    invoke-static {v5, v2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    add-int/2addr v4, v5

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "lottie_path"

    iget-object v4, p1, Lmyobfuscated/Jw/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/masker/h;->a0:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    iget-object p1, p1, Lmyobfuscated/Jw/c;->c:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lmyobfuscated/Jw/c;->b:Ljava/lang/String;

    :goto_0
    const-string v1, "description"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->q2()Lmyobfuscated/eM/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/eM/a;->e:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v1, "onboarding_lottie_fragment"

    invoke-virtual {p1, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_4

    new-instance p1, Lmyobfuscated/bM/v;

    invoke-direct {p1}, Lmyobfuscated/bM/v;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    const v2, 0x7f0a0cd0

    invoke-virtual {v0, v2, p1, v1, v5}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->j()V

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/masker/BrushFragment;->S0:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/picsart/masker/h;->i:Lmyobfuscated/Jk/a;

    new-instance v2, Lmyobfuscated/bM/u;

    iget-object p1, p1, Lcom/picsart/masker/h;->h:Lmyobfuscated/bM/q;

    iget-object p1, p1, Lmyobfuscated/bM/q;->a:Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    aput-object v6, p1, v3

    aput-object v4, p1, v5

    invoke-static {p1}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "brush_tooltip_displayed"

    invoke-direct {v2, v0, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    new-instance p1, Lcom/picsart/masker/BrushFragment$showLottieOnboarding$2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/masker/BrushFragment$showLottieOnboarding$2;-><init>(Lcom/picsart/masker/BrushFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object p1

    iget-object v0, p1, Lcom/picsart/masker/h;->L:Lmyobfuscated/Uk0/b;

    aget-object v1, v7, v8

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final Q1()V
    .locals 13

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->q2()Lmyobfuscated/eM/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/eM/a;->c:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/picsart/masker/BrushFragment;->I0:Z

    if-eqz v2, :cond_1

    new-instance v3, Lmyobfuscated/Vb/b;

    new-instance v5, Lmyobfuscated/Cb/d;

    const v2, 0x7f080702

    invoke-direct {v5, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/f;

    const v2, 0x7f14061e

    invoke-direct {v6, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v9, Lmyobfuscated/bM/c;

    const/4 v2, 0x4

    invoke-direct {v9, p0, v2}, Lmyobfuscated/bM/c;-><init>(Lcom/picsart/masker/BrushFragment;I)V

    const/16 v10, 0x18

    const v4, 0x7f0a0316

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/masker/BrushFragment;->R0:Ljava/util/List;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    iget-boolean v4, p0, Lcom/picsart/masker/BrushFragment;->H0:Z

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/picsart/masker/BaseBrushFragment;->o0:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    iget-boolean v5, p0, Lcom/picsart/masker/BaseBrushFragment;->n0:Z

    new-instance v6, Lmyobfuscated/bM/c;

    const/4 v7, 0x5

    invoke-direct {v6, p0, v7}, Lmyobfuscated/bM/c;-><init>(Lcom/picsart/masker/BrushFragment;I)V

    const/16 v7, 0x8

    const v8, 0x7f0a031b

    invoke-static {v8, v7, v4, v6, v5}, Lmyobfuscated/RU/g;->p(IILcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;Lmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v4, p0, Lcom/picsart/masker/BrushFragment;->J0:Z

    if-eqz v4, :cond_3

    new-instance v5, Lmyobfuscated/Vb/b;

    new-instance v7, Lmyobfuscated/Cb/d;

    const v4, 0x7f080664

    invoke-direct {v7, v4}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/f;

    const v4, 0x7f140677

    invoke-direct {v8, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v9, p0, Lcom/picsart/masker/BrushFragment;->K0:Z

    new-instance v11, Lmyobfuscated/bM/c;

    const/4 v4, 0x6

    invoke-direct {v11, p0, v4}, Lmyobfuscated/bM/c;-><init>(Lcom/picsart/masker/BrushFragment;I)V

    const/16 v12, 0x10

    const v6, 0x7f0a0306

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/picsart/masker/BaseBrushFragment;->a2(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final R1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/BrushFragment;->F0:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/masker/BaseBrushFragment;->s0:Ljava/util/List;

    :cond_0
    return-object v0
.end method

.method public final T1()Lcom/picsart/masker/h;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/BrushFragment;->w0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/masker/h;

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "arg_cutout_mode"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lcom/picsart/masker/BaseBrushFragment;->i0:Z

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    const-string v1, "arg_init_state_erased"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    move v0, v1

    :cond_1
    iput-boolean v0, p0, Lcom/picsart/masker/BaseBrushFragment;->j0:Z

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    const-string v0, "ARG_TOOL_DISPLAY_NAME"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/picsart/masker/BrushFragment;->S0:Ljava/lang/String;

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->F0()Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0d01d0

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final m2(Lcom/picsart/masker/MaskEditor;Lcom/picsart/masker/data/BrushData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 13

    const-string v0, "resourceDirectory"

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->s2()Lmyobfuscated/Qw/a;

    move-result-object v5

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    invoke-virtual/range {v1 .. v12}, Lcom/picsart/masker/h;->s4(Lcom/picsart/masker/MaskEditor;Lcom/picsart/masker/data/BrushData;Landroid/graphics/Bitmap;Lmyobfuscated/Qw/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    return-void
.end method

.method public final n2(Lcom/picsart/masker/data/BrushData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;Lmyobfuscated/rZ/c;)V
    .locals 12

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->s2()Lmyobfuscated/Qw/a;

    move-result-object v4

    new-instance v7, Lmyobfuscated/Ih0/l0;

    const/4 v1, 0x7

    move-object/from16 v2, p4

    invoke-direct {v7, v2, v1}, Lmyobfuscated/Ih0/l0;-><init>(Ljava/lang/Runnable;I)V

    new-instance v8, Lmyobfuscated/Ih0/l0;

    const/16 v1, 0x8

    move-object/from16 v2, p5

    invoke-direct {v8, v2, v1}, Lmyobfuscated/Ih0/l0;-><init>(Ljava/lang/Runnable;I)V

    new-instance v9, Lmyobfuscated/Ih0/l0;

    const/16 v1, 0x9

    move-object/from16 v2, p6

    invoke-direct {v9, v2, v1}, Lmyobfuscated/Ih0/l0;-><init>(Ljava/lang/Runnable;I)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v11}, Lcom/picsart/masker/h;->s4(Lcom/picsart/masker/MaskEditor;Lcom/picsart/masker/data/BrushData;Landroid/graphics/Bitmap;Lmyobfuscated/Qw/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    return-void
.end method

.method public final p2()V
    .locals 5

    iget-boolean v0, p0, Lcom/picsart/masker/BrushFragment;->C0:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/masker/BaseBrushFragment;->k0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v1

    iget-object v2, v1, Lcom/picsart/masker/h;->v0:Lmyobfuscated/Uk0/b;

    sget-object v3, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    const/16 v4, 0x1d

    aget-object v3, v3, v4

    invoke-interface {v2, v1, v3}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1}, Lcom/picsart/payment/api/subscription/tiers/helper/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lcom/picsart/masker/h;->p:Lmyobfuscated/ca0/b;

    check-cast v0, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/widgets/ui/b;->e(Ljava/util/List;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/RU/g;->Q(Lcom/ds/cascade/atoms/badge/MonetizationBadge;)Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/picsart/masker/BaseBrushFragment;->o0:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->Q1()V

    return-void
.end method

.method public final q2()Lmyobfuscated/eM/a;
    .locals 2

    sget-object v0, Lcom/picsart/masker/BrushFragment;->V0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/masker/BrushFragment;->u0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/eM/a;

    return-object v0
.end method

.method public final r2()Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final s2()Lmyobfuscated/Qw/a;
    .locals 8

    new-instance v0, Lmyobfuscated/Qw/a;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "arg_session_id"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/masker/h;->C4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/masker/h;->A4()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/picsart/masker/BrushFragment;->T0:Lcom/picsart/ai/AiXTouchPoint;

    const/4 v6, 0x0

    const/16 v7, 0x28

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Qw/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/ai/AiXTouchPoint;ZI)V

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/masker/BrushFragment;->A0:Ljava/lang/String;

    new-instance p2, Lkotlin/Pair;

    const-string v0, "brushConfigName"

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/masker/BaseBrushFragment;->i0:Z

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "cutoutMode"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v1, "arg_from_history"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v3, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "fromHistory"

    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    new-array v5, p1, [Lkotlin/Pair;

    aput-object p2, v5, v2

    aput-object v0, v5, v3

    const/4 p2, 0x2

    aput-object v4, v5, p2

    invoke-static {v5}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v4, "BrushFragment onViewCreated"

    invoke-static {v4, v0}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/picsart/masker/BrushFragment;->B0:Lmyobfuscated/dl0/u0;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lcom/picsart/masker/BrushFragment$initializeBrushConfig$1;

    invoke-direct {v0, p0, v4}, Lcom/picsart/masker/BrushFragment$initializeBrushConfig$1;-><init>(Lcom/picsart/masker/BrushFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/masker/BrushFragment;->B0:Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->q2()Lmyobfuscated/eM/a;

    move-result-object v0

    iget-object v5, v0, Lmyobfuscated/eM/a;->c:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v6, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v6, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    iget-object v5, v0, Lmyobfuscated/eM/a;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v5, v3}, Lmyobfuscated/Nb/f;->setDark(Z)V

    iget-object v5, v0, Lmyobfuscated/eM/a;->d:Lcom/picsart/masker/MaskEditorView;

    iget-object v6, p0, Lcom/picsart/masker/BaseBrushFragment;->g0:Landroid/view/View;

    invoke-virtual {v5, v6}, Lcom/picsart/masker/MaskEditorView;->setTouchDelegateView(Landroid/view/View;)V

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v3, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/picsart/masker/BaseBrushFragment;->k0:Z

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v1

    iget-object v5, v1, Lcom/picsart/masker/h;->c0:Lmyobfuscated/AW/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    new-instance v7, Lmyobfuscated/bM/d;

    invoke-direct {v7, p0, v3}, Lmyobfuscated/bM/d;-><init>(Lcom/picsart/masker/BrushFragment;I)V

    new-instance v8, Lmyobfuscated/UW/j;

    const/16 v9, 0x1b

    invoke-direct {v8, v9, v7}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v6, v8}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v5, v1, Lmyobfuscated/Fz/b;->e:Lmyobfuscated/AW/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    const-string v7, "getViewLifecycleOwner(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/bM/d;

    invoke-direct {v8, p0, p2}, Lmyobfuscated/bM/d;-><init>(Lcom/picsart/masker/BrushFragment;I)V

    new-instance v10, Lmyobfuscated/UW/j;

    invoke-direct {v10, v9, v8}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v6, v10}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v5, v1, Lcom/picsart/masker/h;->o0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    new-instance v8, Lmyobfuscated/aw/h;

    invoke-direct {v8, p0, v3}, Lmyobfuscated/aw/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v5, v1, Lcom/picsart/masker/h;->t0:Lmyobfuscated/AW/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    new-instance v8, Lcom/picsart/masker/e;

    invoke-direct {v8, p0, v1, v2}, Lcom/picsart/masker/e;-><init>(Lcom/picsart/masker/BaseBrushFragment;Lcom/picsart/masker/h;I)V

    new-instance v10, Lmyobfuscated/UW/j;

    invoke-direct {v10, v9, v8}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v6, v10}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v5, v1, Lcom/picsart/masker/h;->x0:Lmyobfuscated/AW/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    new-instance v8, Lmyobfuscated/bM/d;

    invoke-direct {v8, p0, p1}, Lmyobfuscated/bM/d;-><init>(Lcom/picsart/masker/BrushFragment;I)V

    new-instance v10, Lmyobfuscated/UW/j;

    invoke-direct {v10, v9, v8}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v6, v10}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v1, Lcom/picsart/masker/h;->a0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    new-instance v8, Lmyobfuscated/AW/c;

    const/16 v10, 0x10

    invoke-direct {v8, v10, v5, p0}, Lmyobfuscated/AW/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance v1, Lmyobfuscated/NW/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5}, Lmyobfuscated/NW/k;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v5, Lcom/facebook/internal/f0;

    const/16 v6, 0xf

    invoke-direct {v5, p0, v6}, Lcom/facebook/internal/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iput-object v1, p0, Lcom/picsart/masker/BaseBrushFragment;->f0:Lmyobfuscated/NW/k;

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->q2()Lmyobfuscated/eM/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/eM/a;->f:Lcom/picsart/studio/view/progress/PicsArtProgressView;

    iget-object v5, p0, Lcom/picsart/masker/BaseBrushFragment;->d0:Lmyobfuscated/Nw/f;

    iput-object v1, v5, Lmyobfuscated/Nw/f;->i:Lcom/picsart/studio/view/progress/PicsArtProgressView;

    new-instance v1, Lmyobfuscated/al0/v;

    invoke-direct {v1, p0, p1}, Lmyobfuscated/al0/v;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, Lmyobfuscated/Nw/f;->f:Lmyobfuscated/Qk0/e;

    new-instance v1, Lmyobfuscated/bM/d;

    invoke-direct {v1, p0, v2}, Lmyobfuscated/bM/d;-><init>(Lcom/picsart/masker/BrushFragment;I)V

    iput-object v1, v5, Lmyobfuscated/Nw/f;->e:Lmyobfuscated/bM/d;

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/masker/h;->m:Lmyobfuscated/Bw/b;

    const-string v6, "segmentationController"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, v1, Lcom/picsart/detection/internal/d;

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lmyobfuscated/Nw/f;->c()Lcom/picsart/detection/ui/internal/b;

    move-result-object v6

    check-cast v1, Lcom/picsart/detection/internal/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v6, Lcom/picsart/detection/ui/internal/b;->g:Lcom/picsart/detection/internal/d;

    new-instance v1, Lmyobfuscated/bM/c;

    invoke-direct {v1, p0, v3}, Lmyobfuscated/bM/c;-><init>(Lcom/picsart/masker/BrushFragment;I)V

    iput-object v1, v5, Lmyobfuscated/Nw/f;->h:Lmyobfuscated/Qk0/a;

    new-instance v1, Lmyobfuscated/bM/c;

    invoke-direct {v1, p0, p2}, Lmyobfuscated/bM/c;-><init>(Lcom/picsart/masker/BrushFragment;I)V

    iput-object v1, v5, Lmyobfuscated/Nw/f;->g:Lmyobfuscated/Qk0/a;

    new-instance v1, Lmyobfuscated/bM/c;

    invoke-direct {v1, p0, p1}, Lmyobfuscated/bM/c;-><init>(Lcom/picsart/masker/BrushFragment;I)V

    iput-object v1, v5, Lmyobfuscated/Nw/f;->d:Lmyobfuscated/Qk0/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-virtual {v5, v1}, Lmyobfuscated/Nw/f;->a(Lmyobfuscated/a2/a0;)V

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->B2()V

    new-instance v1, Lcom/picsart/masker/BrushFragment$checkSubscription$1;

    invoke-direct {v1, p0, v4}, Lcom/picsart/masker/BrushFragment$checkSubscription$1;-><init>(Lcom/picsart/masker/BrushFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v1

    new-instance v4, Lcom/picsart/masker/d;

    invoke-direct {v4, p0, v2}, Lcom/picsart/masker/d;-><init>(Lcom/picsart/masker/BrushFragment;I)V

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->q2()Lmyobfuscated/eM/a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v4

    iget-object v6, v4, Lcom/picsart/masker/h;->i0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    new-instance v10, Lmyobfuscated/bM/e;

    invoke-direct {v10, v1, p0, v2}, Lmyobfuscated/bM/e;-><init>(Lmyobfuscated/eM/a;Lcom/picsart/masker/BrushFragment;I)V

    new-instance v11, Lmyobfuscated/UW/j;

    invoke-direct {v11, v9, v10}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v8, v11}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v6, v4, Lcom/picsart/masker/h;->k0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    new-instance v10, Lmyobfuscated/bM/e;

    invoke-direct {v10, v1, p0, v3}, Lmyobfuscated/bM/e;-><init>(Lmyobfuscated/eM/a;Lcom/picsart/masker/BrushFragment;I)V

    new-instance v11, Lmyobfuscated/UW/j;

    invoke-direct {v11, v9, v10}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v8, v11}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v6, v4, Lcom/picsart/masker/h;->m0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    new-instance v10, Lmyobfuscated/bM/e;

    invoke-direct {v10, v1, p0, p2}, Lmyobfuscated/bM/e;-><init>(Lmyobfuscated/eM/a;Lcom/picsart/masker/BrushFragment;I)V

    new-instance p2, Lmyobfuscated/UW/j;

    invoke-direct {p2, v9, v10}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v8, p2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p2, v4, Lcom/picsart/masker/h;->a0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    new-instance v8, Lmyobfuscated/UW/q;

    const/16 v10, 0x1c

    invoke-direct {v8, v10, p0, v4}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmyobfuscated/UW/j;

    invoke-direct {v10, v9, v8}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v6, v10}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p2, v4, Lcom/picsart/masker/h;->q0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v6, Lmyobfuscated/UW/q;

    const/16 v8, 0x1d

    invoke-direct {v6, v8, v1, p0}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/UW/j;

    invoke-direct {v1, v9, v6}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v4, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/masker/BaseBrushFragment;->Z1()V

    iget-object p2, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p2, :cond_3

    const-string v1, "is_next_button"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-ne p2, v3, :cond_3

    iput-boolean v3, p0, Lcom/picsart/masker/BrushFragment;->J0:Z

    iput-boolean v2, p0, Lcom/picsart/masker/BrushFragment;->H0:Z

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->Q1()V

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->Q1()V

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->q2()Lmyobfuscated/eM/a;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/eM/a;->e:Landroid/widget/FrameLayout;

    new-instance v1, Lmyobfuscated/a00/r;

    invoke-direct {v1, p1, p0, v0}, Lmyobfuscated/a00/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/masker/h;->r0:Lmyobfuscated/AW/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/bM/d;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/bM/d;-><init>(Lcom/picsart/masker/BrushFragment;I)V

    new-instance v1, Lmyobfuscated/UW/j;

    invoke-direct {v1, v9, v0}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/picsart/masker/BaseBrushFragment;->h0:Ljava/lang/String;

    const-string p2, "remoteSettingName"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/Nw/f;->c()Lcom/picsart/detection/ui/internal/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/picsart/detection/ui/internal/b;->s4(Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Use Koin for SegmentationController injection! Other implementations of SegmentationController are not acceptable!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t2()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/masker/BaseBrushFragment;->d0:Lmyobfuscated/Nw/f;

    iget-object v1, v0, Lmyobfuscated/Nw/f;->i:Lcom/picsart/studio/view/progress/PicsArtProgressView;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/picsart/studio/view/progress/PicsArtProgressView;->A:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/picsart/studio/view/progress/PicsArtProgressView;->u(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/Nw/f;->c()Lcom/picsart/detection/ui/internal/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/detection/ui/internal/b;->q4()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/masker/h;->Z4()V

    return-void
.end method

.method public final u2()V
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/picsart/masker/BaseBrushFragment;->i0:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-instance v1, Lcom/picsart/masker/BrushFragment$onBrushClose$1;

    invoke-direct {v1, p0, v2}, Lcom/picsart/masker/BrushFragment$onBrushClose$1;-><init>(Lcom/picsart/masker/BrushFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/masker/h;->Y:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/masker/h;->t:Lmyobfuscated/aN/d;

    check-cast v4, Lcom/picsart/network/impl/a;

    invoke-virtual {v4}, Lcom/picsart/network/impl/a;->b()Z

    move-result v4

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/picsart/masker/h;->N4(Landroid/content/Context;)Z

    move-result v10

    iget-object v0, v1, Lcom/picsart/masker/h;->i:Lmyobfuscated/Jk/a;

    new-instance v6, Lmyobfuscated/bM/t;

    invoke-virtual {v1}, Lcom/picsart/masker/h;->C4()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v1, Lcom/picsart/masker/h;->h:Lmyobfuscated/bM/q;

    invoke-virtual {v5}, Lmyobfuscated/bM/q;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/picsart/masker/h;->A4()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/picsart/masker/h;->y4()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/bM/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;)V

    invoke-virtual {v1}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/masker/MaskEditor;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/picsart/masker/MaskEditor;->D()Lcom/picsart/masker/history/History;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v7, "brush"

    invoke-virtual {v5, v7}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result v7

    const-string v8, "eraser"

    invoke-virtual {v5, v8}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result v8

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->TOTAL_BRUSH_ACTIONS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v10, v6, Lmyobfuscated/bM/t;->c:Ljava/util/HashMap;

    invoke-virtual {v10, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->TOTAL_ERASER_ACTIONS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/picsart/masker/history/History;->F()Z

    move-result v5

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->IS_SELECTION_INVERTED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v8, v6, Lmyobfuscated/bM/t;->c:Ljava/util/HashMap;

    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1}, Lcom/picsart/masker/h;->L4()Z

    move-result v5

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->IS_AUTO_SHAPE_CLICKED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v8, v6, Lmyobfuscated/bM/t;->c:Ljava/util/HashMap;

    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Lcom/picsart/masker/h;->w:Lmyobfuscated/Uk0/b;

    sget-object v7, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    const/4 v8, 0x1

    aget-object v7, v7, v8

    invoke-interface {v5, v1, v7}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->IS_SHAPE_CLICKED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v8, v6, Lmyobfuscated/bM/t;->c:Ljava/util/HashMap;

    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/picsart/masker/h;->u4()Lmyobfuscated/Oi/e;

    move-result-object v5

    iget-object v7, v5, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_3

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SHAPES_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lmyobfuscated/bM/t;->c:Ljava/util/HashMap;

    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->INTERNET_CONNECTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v7, v6, Lmyobfuscated/bM/t;->c:Ljava/util/HashMap;

    invoke-virtual {v7, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/picsart/masker/h;->G4()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/picsart/masker/h;->G4()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_5
    :goto_0
    invoke-virtual {v1}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/masker/MaskEditor;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/picsart/masker/MaskEditor;->D()Lcom/picsart/masker/history/History;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/picsart/masker/history/History;->B()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_6
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_7

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SEGMENTS_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v6, Lmyobfuscated/bM/t;->c:Ljava/util/HashMap;

    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/picsart/masker/h;->B4()J

    move-result-wide v4

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->AUTO_SHAPE_PROCESSING_TIME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v6, Lmyobfuscated/bM/t;->c:Ljava/util/HashMap;

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v3, :cond_9

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SUB_SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v6, Lmyobfuscated/bM/t;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {v0, v6}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v1}, Lcom/picsart/masker/h;->close()V

    return-void
.end method

.method public final v2(Ljava/util/List;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/masker/BrushFragment;->F0:Ljava/util/List;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->B2()V

    :cond_0
    return-void
.end method

.method public final w2(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/picsart/masker/BrushFragment;->A0:Ljava/lang/String;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/masker/BrushFragment;->B0:Lmyobfuscated/dl0/u0;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance p1, Lcom/picsart/masker/BrushFragment$initializeBrushConfig$1;

    invoke-direct {p1, p0, v0}, Lcom/picsart/masker/BrushFragment$initializeBrushConfig$1;-><init>(Lcom/picsart/masker/BrushFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/masker/BrushFragment;->B0:Lmyobfuscated/dl0/u0;

    :cond_1
    return-void
.end method

.method public final x2(Lcom/picsart/masker/MaskEditor;)V
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/MaskEditor;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/picsart/masker/MaskEditor;->u:Lmyobfuscated/bM/x;

    invoke-virtual {v1, v2}, Lcom/picsart/masker/MaskEditor;->R0(Lmyobfuscated/Qk0/c;)V

    iput-object v2, v1, Lcom/picsart/masker/MaskEditor;->t:Lmyobfuscated/Qk0/c;

    iput-object v2, v1, Lcom/picsart/masker/MaskEditor;->s:Lmyobfuscated/Qk0/c;

    iget-object v1, v1, Lcom/picsart/masker/MaskEditor;->N:Lcom/picsart/masker/tools/AbstractShapeTool;

    if-eqz v1, :cond_0

    iput-object v2, v1, Lcom/picsart/masker/tools/AbstractShapeTool;->g:Lmyobfuscated/bM/d;

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v1, v0, Lcom/picsart/masker/h;->x:Landroid/graphics/Bitmap;

    iput-object v1, p1, Lcom/picsart/masker/MaskEditor;->C:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v1, v0, Lcom/picsart/masker/h;->d0:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    const/16 v3, 0x15

    aget-object v3, v2, v3

    invoke-interface {v1, v0, v3}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/M;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    iget-object v5, p1, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/picsart/masker/history/History;->d()Z

    move-result v5

    if-ne v5, v4, :cond_2

    move v5, v4

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/masker/h;->f0:Lmyobfuscated/Uk0/b;

    const/16 v5, 0x16

    aget-object v2, v2, v5

    invoke-interface {v1, v0, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/M;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/masker/history/History;->b()Z

    move-result p1

    if-ne p1, v4, :cond_3

    move v3, v4

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/masker/h;->K4()V

    return-void
.end method

.method public final y2(Lmyobfuscated/Qk0/c;)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/picsart/masker/MaskEditor;->s:Lmyobfuscated/Qk0/c;

    :cond_0
    return-void
.end method

.method public final z2(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/picsart/masker/BaseBrushFragment;->g0:Landroid/view/View;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragment;->q2()Lmyobfuscated/eM/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/eM/a;->d:Lcom/picsart/masker/MaskEditorView;

    invoke-virtual {v0, p1}, Lcom/picsart/masker/MaskEditorView;->setTouchDelegateView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
