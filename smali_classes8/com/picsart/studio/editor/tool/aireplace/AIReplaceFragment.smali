.class public final Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;
.super Lcom/picsart/editor/base/EditorFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/bM/f",
        "a",
        "_editor_aireplace_compileReleaseKotlin"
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
.field public static final T0:Lmyobfuscated/bM/f;

.field public static final synthetic U0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final H0:Ljava/lang/Object;

.field public I0:Lcom/picsart/masker/BrushFragmentForAi;

.field public final J0:Lmyobfuscated/A2/m;

.field public K0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

.field public final L0:Ljava/lang/Object;

.field public final M0:Ljava/lang/Object;

.field public final N0:Ljava/lang/Object;

.field public final O0:Ljava/lang/Object;

.field public P0:Z

.field public final Q0:Ljava/lang/String;

.field public final R0:Ljava/lang/String;

.field public final S0:Lmyobfuscated/BY/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/aireplace/databinding/FragmentAiReplaceBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->U0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/bM/f;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmyobfuscated/bM/f;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T0:Lmyobfuscated/bM/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    new-instance v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$special$$inlined$activityViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->H0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->J0:Lmyobfuscated/A2/m;

    new-instance v10, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->L0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->M0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->N0:Ljava/lang/Object;

    const-string v2, "default"

    invoke-static {v2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v2

    new-instance v4, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$special$$inlined$inject$default$3;

    invoke-direct {v4, p0, v2, v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->O0:Ljava/lang/Object;

    const-string v0, "edit"

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->Q0:Ljava/lang/String;

    const-string v0, "editor_main"

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->R0:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/BY/f;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lmyobfuscated/BY/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->S0:Lmyobfuscated/BY/f;

    return-void
.end method

.method public static final N2(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object p0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/cY/z;->b()Lmyobfuscated/cY/E;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/cY/E;->b()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    iput-object p0, v0, Lcom/picsart/masker/BrushFragmentForAi;->J0:Ljava/lang/String;

    iget-object p0, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragmentForAi;->p2()Lmyobfuscated/eM/b;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/eM/b;->e:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v0, v0, Lcom/picsart/masker/BrushFragmentForAi;->J0:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v1, v0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public static final O2(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/cY/z;->c()Lmyobfuscated/B10/d;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lmyobfuscated/B10/d;->c()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lmyobfuscated/B10/g;

    invoke-virtual {v9}, Lmyobfuscated/B10/d;->f()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ai_replace_tool"

    invoke-direct {v1, v3, v4, v0}, Lmyobfuscated/B10/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->k:Lmyobfuscated/B10/e;

    invoke-interface {v0, v1}, Lmyobfuscated/B10/e;->t1(Lmyobfuscated/B10/g;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x180

    const-string v4, "ai_replace_tool"

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lmyobfuscated/Qz/a;->a(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/kY/h;Lmyobfuscated/Qk0/a;I)V

    sget p0, Lmyobfuscated/Gc/a;->B0:I

    new-instance p0, Lmyobfuscated/Cb/f;

    const v0, 0x7f140622

    invoke-direct {p0, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-virtual {v9}, Lmyobfuscated/B10/d;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-static {v0, v3, p0}, Lmyobfuscated/F2/i;->y(Ljava/lang/CharSequence;Ljava/util/List;Lmyobfuscated/Cb/f;)Lmyobfuscated/Gc/a;

    move-result-object p0

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "tutorial"

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->Q2()Lmyobfuscated/wz/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/wz/a;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceView;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/component/view/EditorView;->getImage()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v1

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->t:Lmyobfuscated/Uk0/b;

    sget-object v3, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-interface {v2, v1, v3}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v2, "apply"

    const-string v3, "main_screen"

    invoke-virtual {v0, v2, v3, v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->w4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    new-instance v1, Lmyobfuscated/iX/e;

    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->AI_REPLACE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-direct {v1, v2, p1}, Lmyobfuscated/iX/e;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/picsart/editor/domain/entity/history/a;

    aput-object v1, v2, v4

    const/4 v1, 0x0

    invoke-interface {v0, p0, p1, v1, v2}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    :cond_0
    return-void
.end method

.method public final P2()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->K0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "replace_tool_fragment_tag"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    :cond_0
    return-void
.end method

.method public final Q2()Lmyobfuscated/wz/a;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->U0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->J0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wz/a;

    return-object v0
.end method

.method public final R2()Lmyobfuscated/eM/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragmentForAi;->p2()Lmyobfuscated/eM/b;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final S2()Lmyobfuscated/bT/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->O0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bT/a;

    return-object v0
.end method

.method public final T2()Lcom/picsart/studio/editor/tool/aireplace/l;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->L0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/aireplace/l;

    return-object v0
.end method

.method public final U2(Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->Q2()Lmyobfuscated/wz/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/a;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceView;

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/component/view/EditorView;->setImage(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceView;->setOriginalImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->Q2()Lmyobfuscated/wz/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/wz/a;->d:Lcom/picsart/editor/ui/Magnifier;

    invoke-virtual {v1, v0}, Lcom/picsart/editor/ui/Magnifier;->setDrawView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->f0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->g0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->h0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    iget-boolean v1, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    iput-boolean v1, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->x:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->f2()Lcom/picsart/studio/common/EditingData;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->A:Lcom/picsart/studio/common/EditingData;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->g2(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_1

    const-string v1, "ai_replace"

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->i2(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    const-string v2, "cutoutSource"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/picsart/masker/h;->F:Lmyobfuscated/Uk0/b;

    sget-object v3, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    const/16 v4, 0x9

    aget-object v3, v3, v4

    invoke-interface {v2, v0, v3, v1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    :cond_3
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_4

    new-instance v1, Lmyobfuscated/cY/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/cY/b;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->f2(Lmyobfuscated/Qk0/c;)V

    :cond_4
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    goto :goto_0

    :cond_5
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/picsart/masker/h;->U:Lmyobfuscated/e2/M;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/cY/b;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lmyobfuscated/cY/b;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;I)V

    new-instance v4, Lmyobfuscated/c10/k;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_6
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    iput-boolean v2, v0, Lcom/picsart/masker/h;->N:Z

    :cond_7
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->Q2()Lmyobfuscated/wz/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/wz/a;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceView;

    iput-object v3, v0, Lcom/picsart/masker/BaseBrushFragment;->g0:Landroid/view/View;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragmentForAi;->p2()Lmyobfuscated/eM/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/eM/b;->d:Lcom/picsart/masker/MaskEditorView;

    invoke-virtual {v0, v3}, Lcom/picsart/masker/MaskEditorView;->setTouchDelegateView(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_9

    new-instance v3, Lmyobfuscated/Zj/b;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Zj/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lcom/picsart/masker/BaseBrushFragment;->c2(Lmyobfuscated/bM/l;)V

    :cond_9
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->Q2()Lmyobfuscated/wz/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/wz/a;->d:Lcom/picsart/editor/ui/Magnifier;

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/masker/h;->q0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->M:Lcom/picsart/masker/tools/OutlineLassoTool;

    if-eqz v0, :cond_a

    iput-object v3, v0, Lcom/picsart/masker/tools/AbstractLassoTool;->n:Lcom/picsart/editor/ui/Magnifier;

    :cond_a
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_b

    const-string v3, "ai_replace_segments_settings"

    iput-object v3, v0, Lcom/picsart/masker/BaseBrushFragment;->h0:Ljava/lang/String;

    :cond_b
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    new-instance v3, Lmyobfuscated/ao/c;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lmyobfuscated/ao/c;-><init>(I)V

    iput-object v3, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->W:Lmyobfuscated/ao/c;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    goto :goto_1

    :cond_c
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/picsart/masker/h;->a0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/cY/b;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lmyobfuscated/cY/b;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_d
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->J:Lmyobfuscated/AW/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lcom/picsart/studio/editor/tool/aireplace/a;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lcom/picsart/studio/editor/tool/aireplace/a;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v5}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->e0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/cY/b;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lmyobfuscated/cY/b;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->H:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lcom/picsart/studio/editor/tool/aireplace/a;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/picsart/studio/editor/tool/aireplace/a;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->N:Lmyobfuscated/AW/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lcom/picsart/studio/editor/tool/aireplace/a;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lcom/picsart/studio/editor/tool/aireplace/a;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v5}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->Y:Lmyobfuscated/AW/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/cY/b;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lmyobfuscated/cY/b;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v5}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lmyobfuscated/cY/z;->c()Lmyobfuscated/B10/d;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lmyobfuscated/B10/d;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_e
    move v0, v3

    :goto_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->S2()Lmyobfuscated/bT/a;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v4, Lmyobfuscated/cT/a;

    const-string v6, "ai_replace_onboarding_shown_count"

    invoke-virtual {v4, v6, v5}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lt v4, v0, :cond_f

    goto :goto_3

    :cond_f
    new-instance v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$showOnBoarding$1;

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$showOnBoarding$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_3
    if-nez p1, :cond_10

    goto :goto_4

    :cond_10
    move v2, v3

    :goto_4
    iput-boolean v2, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->P0:Z

    if-nez p1, :cond_11

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->d:Lmyobfuscated/Jk/c;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->M4()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    const-string v5, "sid"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sessionId"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "source"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "origin"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Jk/e;

    const-string v2, "ai_replace_open"

    invoke-direct {v0, v2, v5}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_11
    new-instance p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleNativeCase$4;

    invoke-direct {p1, p0, v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleNativeCase$4;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final V2()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->e0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;->RESULTS:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/Cb/d;

    const v2, 0x7f080660

    invoke-direct {v1, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    iput-object v1, v0, Lcom/picsart/masker/BrushFragmentForAi;->B0:Lmyobfuscated/Cb/d;

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragmentForAi;->Q1()V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_3

    new-instance v1, Lmyobfuscated/cY/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/cY/c;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;I)V

    iput-object v1, v0, Lcom/picsart/masker/BrushFragmentForAi;->C0:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragmentForAi;->Q1()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_2

    new-instance v1, Lmyobfuscated/Cb/d;

    const v2, 0x7f080702

    invoke-direct {v1, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    iput-object v1, v0, Lcom/picsart/masker/BrushFragmentForAi;->B0:Lmyobfuscated/Cb/d;

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragmentForAi;->Q1()V

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_3

    new-instance v1, Lmyobfuscated/cY/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/cY/c;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;I)V

    iput-object v1, v0, Lcom/picsart/masker/BrushFragmentForAi;->C0:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragmentForAi;->Q1()V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->K0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    :cond_4
    return-void
.end method

.method public final W2()V
    .locals 9

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->W4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    invoke-direct {v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->Q2()Lmyobfuscated/wz/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/wz/a;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceView;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/component/view/EditorView;->getImage()Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-static {v0}, Lmyobfuscated/b6/c;->Z(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/picsart/masker/h;->F4()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    iget-object v6, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/picsart/masker/BaseBrushFragment;->X1()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_3
    invoke-static {v5}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v5

    iget-object v6, v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v6, :cond_4

    new-instance v7, Lmyobfuscated/cY/A;

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v8, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v7, v2, v0, v4, v5}, Lmyobfuscated/cY/A;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    iput-object v7, v6, Lcom/picsart/studio/editor/tool/aireplace/l;->D0:Lmyobfuscated/cY/A;

    :cond_4
    iput-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->K0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v0, 0x7f0a0ebb

    const-string v4, "replace_tool_fragment_tag"

    invoke-virtual {v2, v0, v1, v4, v3}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->j()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final X2()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/cY/z;->b()Lmyobfuscated/cY/E;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/cY/E;->d()Lmyobfuscated/cY/N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/cY/N;->c()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->S2()Lmyobfuscated/bT/a;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v2, "ai_replace_brush_tooltip_show_count"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->R2()Lmyobfuscated/eM/b;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/eM/b;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v1, Lmyobfuscated/P1/i;

    invoke-direct {v1, v0, p0}, Lmyobfuscated/P1/i;-><init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;)V

    invoke-static {v0, v1}, Lmyobfuscated/F1/E;->a(Landroid/view/View;Ljava/lang/Runnable;)Lmyobfuscated/F1/E;

    :cond_3
    :goto_1
    return-void
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$onAttach$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$onAttach$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p0, v0}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    const-string v0, "ai_replace_miniapp"

    const-class v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$a;

    invoke-static {v1, v0}, Lcom/picsart/editor/base/wrappers/b;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$a;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->c:Lmyobfuscated/AV/l;

    invoke-virtual {v2, p1}, Lmyobfuscated/AV/l;->i(Landroid/os/Bundle;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->g:Lmyobfuscated/cY/y;

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->e(Landroid/os/Bundle;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v0, "brush_fragment"

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v2, p1, Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v2, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/picsart/masker/BrushFragmentForAi;

    :cond_3
    if-eqz v1, :cond_4

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    return-void

    :cond_4
    sget-object p1, Lcom/picsart/masker/BrushFragmentForAi;->K0:Lmyobfuscated/bM/f;

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-nez v3, :cond_5

    const v3, 0x7f1402f7

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/picsart/masker/BrushFragmentForAi;

    invoke-direct {p1}, Lcom/picsart/masker/BrushFragmentForAi;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "arg_session_id"

    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "arg_from_history"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "arg_init_state_erased"

    const/4 v2, 0x1

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "arg_cutout_mode"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ARG_TOOL_DISPLAY_NAME"

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "arg_show_brush_settings_by_default"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, v4}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    new-instance v1, Lmyobfuscated/cY/c;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Lmyobfuscated/cY/c;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;I)V

    iput-object v1, p1, Lcom/picsart/masker/BrushFragmentForAi;->y0:Lmyobfuscated/Qk0/a;

    new-instance v1, Lmyobfuscated/cY/c;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lmyobfuscated/cY/c;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;I)V

    iput-object v1, p1, Lcom/picsart/masker/BrushFragmentForAi;->x0:Lmyobfuscated/Qk0/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-static {v1, v1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v1

    const v3, 0x7f0a0236

    invoke-virtual {v1, v3, p1, v0, v2}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->j()V

    return-void
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->AI_REPLACE:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01b6

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final f1()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->f1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Vl/a;->u(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final p1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/J30/V;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lmyobfuscated/J30/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->c:Lmyobfuscated/AV/l;

    invoke-virtual {v1, p1}, Lmyobfuscated/AV/l;->j(Landroid/os/Bundle;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->g:Lmyobfuscated/cY/y;

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->d:Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData;

    if-eqz v0, :cond_0

    const-string v1, "upload_data"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final q2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->Q2()Lmyobfuscated/wz/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/a;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->S0:Lmyobfuscated/BY/f;

    invoke-interface {v0, v1}, Lmyobfuscated/Lz/b;->e(Lmyobfuscated/Lz/a;)V

    :cond_0
    return-void
.end method

.method public final s1()V
    .locals 2

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->s1()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->Q2()Lmyobfuscated/wz/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/a;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->S0:Lmyobfuscated/BY/f;

    invoke-interface {v0, v1}, Lmyobfuscated/Lz/b;->b(Lmyobfuscated/Lz/a;)V

    :cond_0
    return-void
.end method

.method public final s2()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->K0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->K0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->W1(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->e0:Lmyobfuscated/e2/M;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    sget-object v2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;->RESULTS:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;->CHOOSER:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->V4(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;)V

    return-void

    :cond_2
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v1, :cond_3

    sget-object v2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;->MAIN:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/aireplace/l;->V4(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;)V

    :cond_3
    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->j0:Lmyobfuscated/Uk0/b;

    sget-object v3, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    const/16 v4, 0x13

    aget-object v3, v3, v4

    invoke-interface {v2, v0, v3, v1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->s2()V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Vl/a;->k(Landroidx/fragment/app/FragmentActivity;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "replace_tool_fragment_tag"

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    const/4 v0, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v2

    iput-object v2, p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v2

    new-instance v3, Lmyobfuscated/cY/A;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->Q2()Lmyobfuscated/wz/a;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/wz/a;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceView;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/component/view/EditorView;->getImage()Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v5, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_1
    invoke-direct {v3, v4, v5, v1, v0}, Lmyobfuscated/cY/A;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    iput-object v3, v2, Lcom/picsart/studio/editor/tool/aireplace/l;->D0:Lmyobfuscated/cY/A;

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->K0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    const-string p1, "ai_replace_miniapp"

    const-class v2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$a;

    invoke-static {v2, p1}, Lcom/picsart/editor/base/wrappers/b;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$a;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$a;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v2, p1

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->Q2()Lmyobfuscated/wz/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/wz/a;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->Q2()Lmyobfuscated/wz/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/wz/a;->d:Lcom/picsart/editor/ui/Magnifier;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->Q2()Lmyobfuscated/wz/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/wz/a;->c:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    const-string v4, "replaceToolContainer"

    iget-object v3, v3, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v3, v4}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;

    invoke-direct {v4, p0, v2, p2, v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$a;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_4

    :cond_7
    invoke-virtual {p0, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->U2(Landroid/os/Bundle;)V

    :goto_4
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$a;->a()Z

    move-result p1

    if-ne p1, v0, :cond_8

    return-void

    :cond_8
    new-instance p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$onViewCreated$4;

    invoke-direct {p1, p0, v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$onViewCreated$4;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
