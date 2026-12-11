.class public abstract Lcom/picsart/masker/BaseBrushFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/masker/BaseBrushFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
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
.field public static final t0:Ljava/util/List;


# instance fields
.field public final d0:Lmyobfuscated/Nw/f;

.field public final e0:Ljava/lang/Object;

.field public f0:Lmyobfuscated/NW/k;

.field public g0:Landroid/view/View;

.field public h0:Ljava/lang/String;

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

.field public p0:Z

.field public final q0:Ljava/util/HashMap;

.field public r0:Z

.field public s0:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/picsart/masker/SelectedButtonMode;

    sget-object v1, Lcom/picsart/masker/SelectedButtonMode;->SELECT:Lcom/picsart/masker/SelectedButtonMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/masker/SelectedButtonMode;->RESTORE:Lcom/picsart/masker/SelectedButtonMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/masker/SelectedButtonMode;->ERASE:Lcom/picsart/masker/SelectedButtonMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/masker/SelectedButtonMode;->SHAPE:Lcom/picsart/masker/SelectedButtonMode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/masker/SelectedButtonMode;->INVERT:Lcom/picsart/masker/SelectedButtonMode;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/picsart/masker/BaseBrushFragment;->t0:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lmyobfuscated/Nw/f;

    invoke-direct {v0, p0}, Lmyobfuscated/Nw/f;-><init>(Lcom/picsart/masker/BaseBrushFragment;)V

    iput-object v0, p0, Lcom/picsart/masker/BaseBrushFragment;->d0:Lmyobfuscated/Nw/f;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/masker/BaseBrushFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/masker/BaseBrushFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/masker/BaseBrushFragment;->e0:Ljava/lang/Object;

    const-string v0, "brush_segments_settings"

    iput-object v0, p0, Lcom/picsart/masker/BaseBrushFragment;->h0:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/masker/BaseBrushFragment;->n0:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/picsart/masker/BaseBrushFragment;->q0:Ljava/util/HashMap;

    iput-boolean v0, p0, Lcom/picsart/masker/BaseBrushFragment;->r0:Z

    sget-object v0, Lcom/picsart/masker/BaseBrushFragment;->t0:Ljava/util/List;

    iput-object v0, p0, Lcom/picsart/masker/BaseBrushFragment;->s0:Ljava/util/List;

    return-void
.end method

.method public static P1(Ljava/lang/Integer;)F
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/lit8 p0, p0, 0x1

    int-to-float p0, p0

    return p0
.end method


# virtual methods
.method public final N1()Ljava/util/ArrayList;
    .locals 15

    invoke-virtual {p0}, Lcom/picsart/masker/BaseBrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/masker/h;->a0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/masker/SelectedButtonMode;

    invoke-virtual {p0}, Lcom/picsart/masker/BaseBrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/masker/h;->W:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/masker/BaseBrushFragment;->R1()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/masker/SelectedButtonMode;

    iget-object v6, p0, Lcom/picsart/masker/BaseBrushFragment;->q0:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v6, "<this>"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/masker/SelectedButtonMode;->PREVIEW:Lcom/picsart/masker/SelectedButtonMode;

    const/4 v7, 0x1

    if-ne v5, v6, :cond_2

    move v11, v1

    goto :goto_2

    :cond_2
    if-ne v5, v0, :cond_3

    move v11, v7

    goto :goto_2

    :cond_3
    move v11, v2

    :goto_2
    iget-boolean v6, p0, Lcom/picsart/masker/BaseBrushFragment;->j0:Z

    iget-boolean v9, p0, Lcom/picsart/masker/BaseBrushFragment;->i0:Z

    sget-object v10, Lcom/picsart/masker/SelectedButtonMode;->ERASE:Lcom/picsart/masker/SelectedButtonMode;

    if-ne v5, v10, :cond_4

    iget-boolean v7, p0, Lcom/picsart/masker/BaseBrushFragment;->r0:Z

    :cond_4
    move v13, v7

    new-instance v12, Lmyobfuscated/a20/e;

    const/16 v7, 0xd

    invoke-direct {v12, v7, p0, v5}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lmyobfuscated/bM/m;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    if-eqz v11, :cond_5

    const v5, 0x7f08076e

    :goto_3
    move v10, v5

    goto :goto_4

    :cond_5
    const v5, 0x7f08076d

    goto :goto_3

    :goto_4
    const/16 v13, 0x30

    const v9, 0x7f140bf9

    invoke-static/range {v8 .. v13}, Lmyobfuscated/b6/k;->W(IIIZLmyobfuscated/a20/e;I)Lmyobfuscated/nc/f;

    move-result-object v5

    goto :goto_9

    :pswitch_1
    const v10, 0x7f080810

    const/16 v13, 0x30

    const v9, 0x7f1408c4

    invoke-static/range {v8 .. v13}, Lmyobfuscated/b6/k;->W(IIIZLmyobfuscated/a20/e;I)Lmyobfuscated/nc/f;

    move-result-object v5

    goto :goto_9

    :pswitch_2
    if-eqz v9, :cond_6

    const v5, 0x7f080960

    :goto_5
    move v10, v5

    goto :goto_6

    :cond_6
    const v5, 0x7f080964

    goto :goto_5

    :goto_6
    const/16 v13, 0x20

    const v9, 0x7f140e4f

    invoke-static/range {v8 .. v13}, Lmyobfuscated/b6/k;->W(IIIZLmyobfuscated/a20/e;I)Lmyobfuscated/nc/f;

    move-result-object v5

    goto :goto_9

    :pswitch_3
    const v10, 0x7f080764

    move-object v14, v12

    const/4 v12, 0x1

    const v9, 0x7f140645

    invoke-static/range {v8 .. v14}, Lmyobfuscated/b6/k;->V(IIIZZZLmyobfuscated/a20/e;)Lmyobfuscated/nc/f;

    move-result-object v5

    goto :goto_9

    :pswitch_4
    if-eqz v6, :cond_7

    const v5, 0x7f140619

    :goto_7
    move v9, v5

    goto :goto_8

    :cond_7
    const v5, 0x7f140f4e

    goto :goto_7

    :goto_8
    const v10, 0x7f080698

    const/16 v13, 0x20

    invoke-static/range {v8 .. v13}, Lmyobfuscated/b6/k;->W(IIIZLmyobfuscated/a20/e;I)Lmyobfuscated/nc/f;

    move-result-object v5

    goto :goto_9

    :pswitch_5
    const v10, 0x7f080945

    const/16 v13, 0x30

    const v9, 0x7f1403aa

    invoke-static/range {v8 .. v13}, Lmyobfuscated/b6/k;->W(IIIZLmyobfuscated/a20/e;I)Lmyobfuscated/nc/f;

    move-result-object v5

    goto :goto_9

    :pswitch_6
    const v10, 0x7f0808bf

    const/16 v13, 0x20

    const v9, 0x7f1402ee

    invoke-static/range {v8 .. v13}, Lmyobfuscated/b6/k;->W(IIIZLmyobfuscated/a20/e;I)Lmyobfuscated/nc/f;

    move-result-object v5

    :goto_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final O1(Ljava/lang/String;ILjava/lang/Integer;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v5

    invoke-static/range {p3 .. p3}, Lcom/picsart/masker/BaseBrushFragment;->P1(Ljava/lang/Integer;)F

    move-result v6

    new-instance v3, Lmyobfuscated/Nb/Z;

    new-instance v12, Lmyobfuscated/NZ/u;

    const/4 v1, 0x1

    move-object/from16 v2, p4

    invoke-direct {v12, v1, v2}, Lmyobfuscated/NZ/u;-><init>(ILmyobfuscated/Qk0/c;)V

    new-instance v13, Lmyobfuscated/bM/a;

    const/4 v1, 0x0

    invoke-direct {v13, v0, v1}, Lmyobfuscated/bM/a;-><init>(Lcom/picsart/masker/BaseBrushFragment;I)V

    new-instance v14, Lmyobfuscated/bM/a;

    const/4 v1, 0x1

    invoke-direct {v14, v0, v1}, Lmyobfuscated/bM/a;-><init>(Lcom/picsart/masker/BaseBrushFragment;I)V

    const/4 v15, 0x0

    const v16, 0x8e3a

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v16}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    return-object v3
.end method

.method public abstract Q1()V
.end method

.method public R1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/BaseBrushFragment;->s0:Ljava/util/List;

    return-object v0
.end method

.method public final S1()Lcom/picsart/masker/data/BrushData;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/masker/BaseBrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/masker/h;->q0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->c1()Lcom/picsart/masker/data/BrushData;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract T1()Lcom/picsart/masker/h;
.end method

.method public final U1()Lcom/picsart/masker/MaskEditor;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/masker/BaseBrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/masker/h;->q0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/masker/MaskEditor;

    return-object v0
.end method

.method public final V1()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v0, 0x7f010043

    const/4 v2, 0x0

    const v3, 0x7f010040

    invoke-virtual {v1, v3, v0, v2, v2}, Lmyobfuscated/a2/a;->s(IIII)V

    invoke-virtual {v1, p0}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->h()V

    return-void
.end method

.method public final W1()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/masker/BaseBrushFragment;->f0:Lmyobfuscated/NW/k;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Vl/a;->u(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v0, p0, Lcom/picsart/masker/BaseBrushFragment;->f0:Lmyobfuscated/NW/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/NW/k;->g()V

    :cond_0
    return-void
.end method

.method public final X1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/masker/BaseBrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/history/History;->H()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Y1()Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/masker/BaseBrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/masker/h;->F4()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Z1()V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/masker/BaseBrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/masker/h;->e0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/bM/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/bM/b;-><init>(Lcom/picsart/masker/BaseBrushFragment;I)V

    new-instance v3, Lmyobfuscated/UW/j;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, v2}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/masker/BaseBrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/masker/h;->g0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/bM/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/bM/b;-><init>(Lcom/picsart/masker/BaseBrushFragment;I)V

    new-instance v3, Lmyobfuscated/UW/j;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final a2(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 11

    const-string v0, "left"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerExtras"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "right"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Vb/b;

    new-instance v3, Lmyobfuscated/Cb/d;

    const v0, 0x7f080a28

    invoke-direct {v3, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cb/f;

    const v0, 0x7f1406b7

    invoke-direct {v4, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v5, p0, Lcom/picsart/masker/BaseBrushFragment;->l0:Z

    new-instance v7, Lcom/picsart/masker/a;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v0}, Lcom/picsart/masker/a;-><init>(Lcom/picsart/masker/BaseBrushFragment;I)V

    const/16 v8, 0x10

    const v2, 0x7f0a0330

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v2, Lmyobfuscated/Vb/b;

    new-instance v4, Lmyobfuscated/Cb/d;

    const v3, 0x7f080912

    invoke-direct {v4, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/f;

    const v3, 0x7f140694

    invoke-direct {v5, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v6, p0, Lcom/picsart/masker/BaseBrushFragment;->m0:Z

    new-instance v8, Lcom/picsart/masker/a;

    const/4 v10, 0x1

    invoke-direct {v8, p0, v10}, Lcom/picsart/masker/a;-><init>(Lcom/picsart/masker/BaseBrushFragment;I)V

    const/16 v9, 0x10

    const v3, 0x7f0a032b

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    const/4 v3, 0x2

    new-array v3, v3, [Lmyobfuscated/Vb/b;

    aput-object v1, v3, v0

    aput-object v2, v3, v10

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3, v0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x8

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    invoke-static/range {v1 .. v6}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    return-void
.end method

.method public final b2()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/masker/BaseBrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/masker/h;->a0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/masker/h;->z4()Lcom/picsart/masker/SelectedButtonMode;

    move-result-object v2

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/h;->z4()Lcom/picsart/masker/SelectedButtonMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/masker/h;->b5(Lcom/picsart/masker/SelectedButtonMode;)V

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/MaskEditor;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/masker/MaskEditor;->g()V

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/masker/h;->R4()V

    return-void
.end method

.method public final c2(Lmyobfuscated/bM/l;)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/masker/BaseBrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    iput-object p1, v0, Lcom/picsart/masker/h;->u:Lmyobfuscated/bM/l;

    return-void
.end method

.method public final d2(Lcom/picsart/masker/SelectedButtonMode;)V
    .locals 4

    const-string v0, "defaultMode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/masker/BaseBrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/masker/h;->z:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/masker/h;->q0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/MaskEditor;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/picsart/masker/h;->E4(Lcom/picsart/masker/SelectedButtonMode;)Lcom/picsart/masker/tools/MaskTool$Type;

    move-result-object p1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/picsart/masker/MaskEditor;->B:Lcom/picsart/masker/tools/MaskTool$Type;

    :cond_0
    return-void
.end method

.method public final e2(Lcom/picsart/masker/SelectedButtonMode;)V
    .locals 1

    const-string v0, "initialMode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/masker/BaseBrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/masker/h;->U4(Lcom/picsart/masker/SelectedButtonMode;)V

    return-void
.end method

.method public final f2(Lmyobfuscated/Qk0/c;)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/masker/BaseBrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    iput-object p1, v0, Lcom/picsart/masker/h;->Q:Lmyobfuscated/Qk0/c;

    invoke-virtual {v0}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/picsart/masker/MaskEditor;->R0(Lmyobfuscated/Qk0/c;)V

    :cond_0
    return-void
.end method

.method public final g2(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/masker/BaseBrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/masker/h;->D:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x7

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final i2(Ljava/lang/String;)V
    .locals 4

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/masker/BaseBrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/masker/h;->E:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    const/16 v3, 0x8

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final j1(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/masker/BaseBrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/masker/h;->q0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, v0, Lcom/picsart/masker/MaskEditor;->A:Z

    :cond_0
    return-void
.end method

.method public final j2(IILandroid/graphics/Bitmap;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/masker/BaseBrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    iput-object p3, v0, Lcom/picsart/masker/h;->x:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/MaskEditor;

    if-eqz v1, :cond_0

    iput-object p3, v1, Lcom/picsart/masker/MaskEditor;->C:Landroid/graphics/Bitmap;

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object p3

    invoke-virtual {p3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/masker/MaskEditor;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/picsart/masker/MaskEditor;->l0()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p3, Lcom/picsart/masker/MaskEditor;->c:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    int-to-float v2, p1

    int-to-float v3, p2

    div-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    iget-object p1, v0, Lcom/picsart/masker/h;->Q:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_2

    iget-object p2, p3, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v0, Lcom/picsart/masker/h;->h:Lmyobfuscated/bM/q;

    iget-boolean v0, v0, Lmyobfuscated/bM/q;->b:Z

    invoke-virtual {p3, p1, p2, v0}, Lcom/picsart/masker/MaskEditor;->u0(IIZ)V

    :cond_2
    return-void
.end method

.method public final k2(Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/masker/BaseBrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    iput-object p1, v0, Lcom/picsart/masker/h;->x:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/MaskEditor;

    if-eqz v1, :cond_0

    iput-object p1, v1, Lcom/picsart/masker/MaskEditor;->C:Landroid/graphics/Bitmap;

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/MaskEditor;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/masker/MaskEditor;->l0()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iget-object v0, v0, Lcom/picsart/masker/h;->h:Lmyobfuscated/bM/q;

    iget-boolean v0, v0, Lmyobfuscated/bM/q;->b:Z

    invoke-virtual {v1, v2, p1, v0}, Lcom/picsart/masker/MaskEditor;->u0(IIZ)V

    return-void

    :cond_1
    iget-object p1, v0, Lcom/picsart/masker/h;->Q:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_2

    iget-object v0, v1, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final l2()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/masker/BaseBrushFragment;->f0:Lmyobfuscated/NW/k;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Vl/a;->k(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v0, p0, Lcom/picsart/masker/BaseBrushFragment;->f0:Lmyobfuscated/NW/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/NW/k;->show()V

    :cond_0
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/masker/BaseBrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/Fz/d;->d:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/AV/l;->j(Landroid/os/Bundle;)V

    return-void
.end method
