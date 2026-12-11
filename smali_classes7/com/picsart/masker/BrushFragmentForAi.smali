.class public final Lcom/picsart/masker/BrushFragmentForAi;
.super Lcom/picsart/masker/BaseBrushFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/masker/BrushFragmentForAi;",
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
.field public static final K0:Lmyobfuscated/bM/f;

.field public static final synthetic L0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public A0:Z

.field public B0:Lmyobfuscated/Cb/d;

.field public C0:Lmyobfuscated/Qk0/a;

.field public D0:Z

.field public E0:Lmyobfuscated/Qk0/a;

.field public F0:Z

.field public G0:Lmyobfuscated/Qk0/a;

.field public H0:Z

.field public I0:Z

.field public J0:Ljava/lang/String;

.field public final u0:Lmyobfuscated/A2/m;

.field public final v0:Ljava/lang/Object;

.field public w0:Z

.field public x0:Lmyobfuscated/Qk0/a;

.field public y0:Lmyobfuscated/Qk0/a;

.field public z0:Lmyobfuscated/cY/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/masker/BrushFragmentForAi;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/masker/databinding/FragmentBrushForAiBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v2, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    sput-object v2, Lcom/picsart/masker/BrushFragmentForAi;->L0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/bM/f;

    invoke-direct {v0, v1}, Lmyobfuscated/bM/f;-><init>(I)V

    sput-object v0, Lcom/picsart/masker/BrushFragmentForAi;->K0:Lmyobfuscated/bM/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/masker/BaseBrushFragment;-><init>()V

    sget-object v0, Lcom/picsart/masker/BrushFragmentForAi$binding$2;->INSTANCE:Lcom/picsart/masker/BrushFragmentForAi$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/masker/BrushFragmentForAi;->u0:Lmyobfuscated/A2/m;

    new-instance v6, Lmyobfuscated/bM/j;

    const/4 v0, 0x2

    invoke-direct {v6, p0, v0}, Lmyobfuscated/bM/j;-><init>(Lcom/picsart/masker/BrushFragmentForAi;I)V

    new-instance v4, Lcom/picsart/masker/BrushFragmentForAi$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/masker/BrushFragmentForAi$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/masker/BrushFragmentForAi$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/masker/BrushFragmentForAi$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/masker/BrushFragmentForAi;->v0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/bM/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/bM/k;-><init>(I)V

    iput-object v0, v2, Lcom/picsart/masker/BrushFragmentForAi;->x0:Lmyobfuscated/Qk0/a;

    new-instance v0, Lmyobfuscated/bM/k;

    invoke-direct {v0, v1}, Lmyobfuscated/bM/k;-><init>(I)V

    iput-object v0, v2, Lcom/picsart/masker/BrushFragmentForAi;->y0:Lmyobfuscated/Qk0/a;

    new-instance v0, Lmyobfuscated/Cb/d;

    const v1, 0x7f080702

    invoke-direct {v0, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    iput-object v0, v2, Lcom/picsart/masker/BrushFragmentForAi;->B0:Lmyobfuscated/Cb/d;

    new-instance v0, Lmyobfuscated/bM/j;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/bM/j;-><init>(Lcom/picsart/masker/BrushFragmentForAi;I)V

    iput-object v0, v2, Lcom/picsart/masker/BrushFragmentForAi;->C0:Lmyobfuscated/Qk0/a;

    new-instance v0, Lmyobfuscated/bM/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/bM/k;-><init>(I)V

    iput-object v0, v2, Lcom/picsart/masker/BrushFragmentForAi;->E0:Lmyobfuscated/Qk0/a;

    new-instance v0, Lmyobfuscated/bM/k;

    invoke-direct {v0, v1}, Lmyobfuscated/bM/k;-><init>(I)V

    iput-object v0, v2, Lcom/picsart/masker/BrushFragmentForAi;->G0:Lmyobfuscated/Qk0/a;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/picsart/masker/BrushFragmentForAi;->I0:Z

    return-void
.end method


# virtual methods
.method public final Q1()V
    .locals 12

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragmentForAi;->p2()Lmyobfuscated/eM/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/eM/b;->c:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    new-instance v1, Lmyobfuscated/Vb/b;

    iget-object v3, p0, Lcom/picsart/masker/BrushFragmentForAi;->B0:Lmyobfuscated/Cb/d;

    new-instance v4, Lmyobfuscated/Cb/f;

    const v2, 0x7f14061e

    invoke-direct {v4, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v7, Lmyobfuscated/bM/j;

    const/4 v2, 0x0

    invoke-direct {v7, p0, v2}, Lmyobfuscated/bM/j;-><init>(Lcom/picsart/masker/BrushFragmentForAi;I)V

    const/16 v8, 0x18

    const v2, 0x7f0a0316

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/picsart/masker/BrushFragmentForAi;->D0:Z

    if-eqz v3, :cond_1

    new-instance v4, Lmyobfuscated/Vb/b;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v3, 0x7f080737

    invoke-direct {v6, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const v3, 0x7f14069f

    invoke-direct {v7, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v10, Lmyobfuscated/bM/j;

    const/4 v3, 0x1

    invoke-direct {v10, p0, v3}, Lmyobfuscated/bM/j;-><init>(Lcom/picsart/masker/BrushFragmentForAi;I)V

    const/16 v11, 0x18

    const v5, 0x7f0a031c

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v3, p0, Lcom/picsart/masker/BrushFragmentForAi;->F0:Z

    if-eqz v3, :cond_2

    new-instance v4, Lmyobfuscated/Vb/b;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v3, 0x7f08080c

    invoke-direct {v6, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const v3, 0x7f14065e

    invoke-direct {v7, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v10, Lmyobfuscated/bM/j;

    const/4 v3, 0x3

    invoke-direct {v10, p0, v3}, Lmyobfuscated/bM/j;-><init>(Lcom/picsart/masker/BrushFragmentForAi;I)V

    const/16 v11, 0x18

    const v5, 0x7f0a0326

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/masker/BaseBrushFragment;->o0:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    iget-boolean v4, p0, Lcom/picsart/masker/BaseBrushFragment;->n0:Z

    new-instance v5, Lmyobfuscated/bM/j;

    const/4 v6, 0x4

    invoke-direct {v5, p0, v6}, Lmyobfuscated/bM/j;-><init>(Lcom/picsart/masker/BrushFragmentForAi;I)V

    const/16 v6, 0x8

    const v7, 0x7f0a031b

    invoke-static {v7, v6, v3, v5, v4}, Lmyobfuscated/RU/g;->p(IILcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;Lmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/picsart/masker/BaseBrushFragment;->a2(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final T1()Lcom/picsart/masker/h;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/BrushFragmentForAi;->v0:Ljava/lang/Object;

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

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iput-boolean v1, p0, Lcom/picsart/masker/BaseBrushFragment;->j0:Z

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    const-string v0, "arg_show_brush_settings_by_default"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :cond_2
    iput-boolean v0, p0, Lcom/picsart/masker/BrushFragmentForAi;->A0:Z

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->F0()Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0d01d1

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final m2(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object p1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->AI_REPLACE:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {v0}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p1, p1, Lcom/picsart/masker/h;->p:Lmyobfuscated/ca0/b;

    check-cast p1, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/widgets/ui/b;->e(Ljava/util/List;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/RU/g;->Q(Lcom/ds/cascade/atoms/badge/MonetizationBadge;)Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/picsart/masker/BaseBrushFragment;->o0:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragmentForAi;->Q1()V

    return-void
.end method

.method public final n2(Lmyobfuscated/Qk0/a;)V
    .locals 36

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/picsart/masker/BrushFragmentForAi;->w0:Z

    if-nez v1, :cond_0

    invoke-interface/range {p1 .. p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Lmyobfuscated/Dq/d;

    const/4 v2, 0x6

    move-object/from16 v3, p1

    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/Dq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/l60/a1;

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/masker/h;->C4()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const-string v4, "arg_session_id"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    move-object v7, v2

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v34, 0x1fffffc0

    const/16 v35, 0x0

    const/4 v8, 0x0

    const-string v9, ""

    const-string v10, "ai_replace"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v4 .. v35}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v5, Lcom/picsart/subscription/AnalyticParamsFromEditor;

    const-string v2, "object_remove"

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v10, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/picsart/subscription/AnalyticParamsFromEditor;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILmyobfuscated/Rk0/d;)V

    sget-object v2, Lcom/picsart/editor/base/ToolType;->AI_REPLACE:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {v2}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const v15, 0x1ff7ec

    move-object v8, v5

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v15}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, v0, Lcom/picsart/masker/BaseBrushFragment;->e0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/wrapper/d;

    invoke-virtual {v4, v2, v3, v1}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :cond_3
    return-void
.end method

.method public final o2()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/masker/h;->o:Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/k0/j;->b(Lcom/picsart/payment/impl/subscription/data/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/masker/h;->u0:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    const/16 v3, 0x1c

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/picsart/masker/BaseBrushFragment;->k0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/masker/BrushFragmentForAi;->w0:Z

    return-void
.end method

.method public final p1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/masker/BaseBrushFragment;->h0:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/masker/BaseBrushFragment;->d0:Lmyobfuscated/Nw/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "remoteSettingName"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/Nw/f;->c()Lcom/picsart/detection/ui/internal/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/picsart/detection/ui/internal/b;->s4(Ljava/lang/String;)V

    return-void
.end method

.method public final p2()Lmyobfuscated/eM/b;
    .locals 2

    sget-object v0, Lcom/picsart/masker/BrushFragmentForAi;->L0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/masker/BrushFragmentForAi;->u0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/eM/b;

    return-object v0
.end method

.method public final q2()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/picsart/masker/BaseBrushFragment;->i0:Z

    if-nez v1, :cond_1

    new-instance v1, Lcom/picsart/masker/BrushFragmentForAi$onBrushClose$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/masker/BrushFragmentForAi$onBrushClose$1;-><init>(Lcom/picsart/masker/BrushFragmentForAi;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/masker/h;->Y:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/masker/h;->t:Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/picsart/masker/h;->N4(Landroid/content/Context;)Z

    invoke-virtual {v1}, Lcom/picsart/masker/h;->close()V

    return-void
.end method

.method public final r2()V
    .locals 9

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragmentForAi;->p2()Lmyobfuscated/eM/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/eM/b;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iget-boolean v1, p0, Lcom/picsart/masker/BrushFragmentForAi;->I0:Z

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    new-instance v1, Lmyobfuscated/Nb/y;

    invoke-virtual {p0}, Lcom/picsart/masker/BaseBrushFragment;->N1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-boolean v4, p0, Lcom/picsart/masker/BrushFragmentForAi;->H0:Z

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/picsart/masker/BaseBrushFragment;->d0:Lmyobfuscated/Nw/f;

    invoke-virtual {v4}, Lmyobfuscated/Nw/f;->b()Lmyobfuscated/Nb/p;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    iget-boolean v5, p0, Lcom/picsart/masker/BaseBrushFragment;->p0:Z

    if-eqz v5, :cond_3

    new-instance v3, Lmyobfuscated/Nb/u;

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/masker/h;->i0:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    new-instance v6, Lcom/picsart/masker/BrushFragmentForAi$brushSliders$1;

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/picsart/masker/BrushFragmentForAi$brushSliders$1;-><init>(Ljava/lang/Object;)V

    const-string v7, "brush_size"

    const v8, 0x7f1404f3

    invoke-virtual {p0, v7, v8, v5, v6}, Lcom/picsart/masker/BaseBrushFragment;->O1(Ljava/lang/String;ILjava/lang/Integer;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v5, v2}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    :cond_3
    invoke-virtual {v0, v1, v4, v3}, Lmyobfuscated/Nb/f;->n(Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragmentForAi;->p2()Lmyobfuscated/eM/b;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/eM/b;->c:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v0, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    iget-object p2, p1, Lmyobfuscated/eM/b;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p2, v0}, Lmyobfuscated/Nb/f;->setDark(Z)V

    iget-object p1, p1, Lmyobfuscated/eM/b;->d:Lcom/picsart/masker/MaskEditorView;

    iget-object p2, p0, Lcom/picsart/masker/BaseBrushFragment;->g0:Landroid/view/View;

    invoke-virtual {p1, p2}, Lcom/picsart/masker/MaskEditorView;->setTouchDelegateView(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v1, "arg_from_history"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, Lcom/picsart/masker/BaseBrushFragment;->k0:Z

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/masker/BrushViewModel$loadBrushDefaultHardnessFromConfig$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcom/picsart/masker/BrushViewModel$loadBrushDefaultHardnessFromConfig$1;-><init>(Lcom/picsart/masker/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object p1

    iget-object v1, p1, Lmyobfuscated/Fz/b;->e:Lmyobfuscated/AW/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/bM/g;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lmyobfuscated/bM/g;-><init>(Lcom/picsart/masker/BrushFragmentForAi;I)V

    new-instance v7, Lmyobfuscated/UW/j;

    const/16 v8, 0x1c

    invoke-direct {v7, v8, v5}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v7}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, p1, Lcom/picsart/masker/h;->o0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v5, Lmyobfuscated/aw/h;

    invoke-direct {v5, p0, v6}, Lmyobfuscated/aw/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, p1, Lcom/picsart/masker/h;->t0:Lmyobfuscated/AW/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v5, Lcom/picsart/masker/e;

    invoke-direct {v5, p0, p1, v0}, Lcom/picsart/masker/e;-><init>(Lcom/picsart/masker/BaseBrushFragment;Lcom/picsart/masker/h;I)V

    new-instance v6, Lmyobfuscated/UW/j;

    invoke-direct {v6, v8, v5}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v6}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, p1, Lcom/picsart/masker/h;->x0:Lmyobfuscated/AW/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v5, Lmyobfuscated/bM/g;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v6}, Lmyobfuscated/bM/g;-><init>(Lcom/picsart/masker/BrushFragmentForAi;I)V

    new-instance v6, Lmyobfuscated/UW/j;

    invoke-direct {v6, v8, v5}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v6}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object p1, p1, Lcom/picsart/masker/h;->a0:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v5, Lmyobfuscated/AW/c;

    const/16 v6, 0x11

    invoke-direct {v5, v6, v1, p0}, Lmyobfuscated/AW/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance p1, Lmyobfuscated/NW/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lmyobfuscated/NW/k;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v1, Lcom/facebook/internal/f0;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lcom/facebook/internal/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iput-object p1, p0, Lcom/picsart/masker/BaseBrushFragment;->f0:Lmyobfuscated/NW/k;

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragmentForAi;->p2()Lmyobfuscated/eM/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/eM/b;->f:Lcom/picsart/studio/view/progress/PicsArtProgressView;

    iget-object v1, p0, Lcom/picsart/masker/BaseBrushFragment;->d0:Lmyobfuscated/Nw/f;

    iput-object p1, v1, Lmyobfuscated/Nw/f;->i:Lcom/picsart/studio/view/progress/PicsArtProgressView;

    new-instance p1, Lmyobfuscated/al0/v;

    const/4 v2, 0x4

    invoke-direct {p1, p0, v2}, Lmyobfuscated/al0/v;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, Lmyobfuscated/Nw/f;->f:Lmyobfuscated/Qk0/e;

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/masker/h;->m:Lmyobfuscated/Bw/b;

    const-string v2, "segmentationController"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, Lcom/picsart/detection/internal/d;

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/Nw/f;->c()Lcom/picsart/detection/ui/internal/b;

    move-result-object v2

    check-cast p1, Lcom/picsart/detection/internal/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lcom/picsart/detection/ui/internal/b;->g:Lcom/picsart/detection/internal/d;

    new-instance p1, Lmyobfuscated/bM/j;

    const/4 v2, 0x7

    invoke-direct {p1, p0, v2}, Lmyobfuscated/bM/j;-><init>(Lcom/picsart/masker/BrushFragmentForAi;I)V

    iput-object p1, v1, Lmyobfuscated/Nw/f;->h:Lmyobfuscated/Qk0/a;

    new-instance p1, Lmyobfuscated/bM/j;

    const/16 v2, 0x8

    invoke-direct {p1, p0, v2}, Lmyobfuscated/bM/j;-><init>(Lcom/picsart/masker/BrushFragmentForAi;I)V

    iput-object p1, v1, Lmyobfuscated/Nw/f;->g:Lmyobfuscated/Qk0/a;

    new-instance p1, Lmyobfuscated/bM/j;

    const/16 v2, 0x9

    invoke-direct {p1, p0, v2}, Lmyobfuscated/bM/j;-><init>(Lcom/picsart/masker/BrushFragmentForAi;I)V

    iput-object p1, v1, Lmyobfuscated/Nw/f;->d:Lmyobfuscated/Qk0/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {v1, p1}, Lmyobfuscated/Nw/f;->a(Lmyobfuscated/a2/a0;)V

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragmentForAi;->r2()V

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragmentForAi;->o2()V

    invoke-virtual {p0, p2}, Lcom/picsart/masker/BrushFragmentForAi;->m2(Z)V

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragmentForAi;->p2()Lmyobfuscated/eM/b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v1

    iget-object v2, v1, Lcom/picsart/masker/h;->i0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    new-instance v6, Lmyobfuscated/bM/i;

    invoke-direct {v6, p1, p0}, Lmyobfuscated/bM/i;-><init>(Lmyobfuscated/eM/b;Lcom/picsart/masker/BrushFragmentForAi;)V

    new-instance v7, Lmyobfuscated/UW/j;

    invoke-direct {v7, v8, v6}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v5, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v2, v1, Lcom/picsart/masker/h;->a0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    new-instance v6, Lmyobfuscated/bM/h;

    invoke-direct {v6, p2, p0, v1}, Lmyobfuscated/bM/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmyobfuscated/UW/j;

    invoke-direct {v7, v8, v6}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v5, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v2, v1, Lcom/picsart/masker/h;->q0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    new-instance v6, Lmyobfuscated/bM/i;

    invoke-direct {v6, p1}, Lmyobfuscated/bM/i;-><init>(Lmyobfuscated/eM/b;)V

    new-instance p1, Lmyobfuscated/UW/j;

    invoke-direct {p1, v8, v6}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v5, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, v1, Lcom/picsart/masker/h;->W:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/bM/g;

    invoke-direct {v2, p0, v0}, Lmyobfuscated/bM/g;-><init>(Lcom/picsart/masker/BrushFragmentForAi;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    invoke-direct {v5, v8, v2}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/masker/BaseBrushFragment;->Z1()V

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragmentForAi;->Q1()V

    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragmentForAi;->p2()Lmyobfuscated/eM/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/eM/b;->e:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v1, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p1, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_5

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/picsart/masker/BrushFragmentForAi;->J0:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    move-object v3, v0

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/masker/h;->r0:Lmyobfuscated/AW/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/bM/g;

    invoke-direct {v1, p0, p2}, Lmyobfuscated/bM/g;-><init>(Lcom/picsart/masker/BrushFragmentForAi;I)V

    new-instance p2, Lmyobfuscated/UW/j;

    invoke-direct {p2, v8, v1}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/picsart/masker/BrushFragmentForAi;->z0:Lmyobfuscated/cY/c;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/cY/c;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Use Koin for SegmentationController injection! Other implementations of SegmentationController are not acceptable!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
