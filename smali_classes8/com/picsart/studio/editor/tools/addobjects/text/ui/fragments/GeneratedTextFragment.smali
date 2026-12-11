.class public final Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;
.super Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

# interfaces
.implements Lmyobfuscated/b00/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;",
        "Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;",
        "Lmyobfuscated/b00/a;",
        "<init>",
        "()V",
        "_editor_addobjects_ui_compileReleaseKotlin"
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
.field public static final synthetic p0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final k0:Lmyobfuscated/A2/m;

.field public l0:Lmyobfuscated/TZ/h;

.field public m0:Lmyobfuscated/TZ/i;

.field public final n0:Ljava/lang/Object;

.field public final o0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/addobjects/ui/databinding/FragmentGeneratedTextBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->p0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const v0, 0x7f0d0220

    invoke-direct {p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;-><init>(I)V

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->k0:Lmyobfuscated/A2/m;

    new-instance v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->n0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->o0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N1([Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->GENERATE_MORE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;->L:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->B4(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->l0:Lmyobfuscated/TZ/h;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lmyobfuscated/Dk0/t;->O0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "item"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/TZ/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->f2()V

    return-void
.end method

.method public final bridge synthetic Q1()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object v0

    return-object v0
.end method

.method public final R1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->l0:Lmyobfuscated/TZ/h;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/TZ/h;->j:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final T1()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->m:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mz/q;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/mz/q;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->C4(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->l0:Lmyobfuscated/TZ/h;

    if-eqz v1, :cond_2

    iput-object v0, v1, Lmyobfuscated/TZ/h;->k:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lmyobfuscated/TZ/h;->j:Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->f2()V

    return-void
.end method

.method public final W1(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/vz/f;->j:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/button/a;->s()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/vz/f;->j:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/button/a;->t()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object p1

    iget-boolean p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->K:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->b2()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/vz/f;->j:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mz/r;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/mz/r;->f:Lmyobfuscated/l60/n2;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/l60/n2;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const v0, 0x7f14085d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Y1()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->m:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mz/q;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/mz/q;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->C4(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->l0:Lmyobfuscated/TZ/h;

    if-eqz v1, :cond_2

    iput-object v0, v1, Lmyobfuscated/TZ/h;->k:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lmyobfuscated/TZ/h;->j:Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->f2()V

    return-void
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->Z0(Landroid/content/Context;)V

    instance-of v0, p1, Lmyobfuscated/b00/a;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/b00/a;

    :cond_0
    return-void
.end method

.method public final a2()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment$updateDailyLimitText$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment$updateDailyLimitText$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b2()V
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object v0

    sget-object v1, Lcom/picsart/subscription/AiToolId;->AI_WRITER:Lcom/picsart/subscription/AiToolId;

    invoke-virtual {v1}, Lcom/picsart/subscription/AiToolId;->getToolId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;->E4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object v0

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;->N:Lmyobfuscated/gl0/t;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment$changeCreditGenerateButtonText$$inlined$collectWithLifecycle$default$1;

    const/4 v5, 0x0

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment$changeCreditGenerateButtonText$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c2()Lmyobfuscated/vz/f;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->p0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->k0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vz/f;

    return-object v0
.end method

.method public final d2()Lmyobfuscated/f00/w;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->o0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/f00/w;

    return-object v0
.end method

.method public final e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->n0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    return-object v0
.end method

.method public final f2()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->m0:Lmyobfuscated/TZ/i;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/TZ/i;

    invoke-direct {v1, v0}, Lmyobfuscated/TZ/i;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->m0:Lmyobfuscated/TZ/i;

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->m0:Lmyobfuscated/TZ/i;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->l0:Lmyobfuscated/TZ/h;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/TZ/h;->getItemCount()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput v1, v0, Landroidx/recyclerview/widget/f;->a:I

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/f;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->m0:Lmyobfuscated/TZ/i;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/n;->R0(Landroidx/recyclerview/widget/f;)V

    :cond_3
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;->L:Ljava/lang/String;

    const-string v1, "input"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->l0:Lmyobfuscated/TZ/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/TZ/h;->i:Ljava/util/ArrayList;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "completions_list"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/f;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->v0()Landroid/os/Parcelable;

    move-result-object v1

    :cond_1
    const-string v0, "layout_manager"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;->A4(Landroid/os/Bundle;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/vz/f;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/vz/f;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "container"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Tj/c;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/Tj/c;-><init>(I)V

    sget-object v1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->d2()Lmyobfuscated/f00/w;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/f00/w;->o4()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/vz/f;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lmyobfuscated/Ef0/b;

    const/16 v1, 0xc

    invoke-static {v1}, Lmyobfuscated/b6/s;->t(I)I

    move-result v1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Ef0/b;-><init>(II)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    new-instance p1, Lmyobfuscated/TZ/h;

    invoke-direct {p1}, Lmyobfuscated/TZ/h;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->l0:Lmyobfuscated/TZ/h;

    iput-object p0, p1, Lmyobfuscated/TZ/h;->n:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/vz/f;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->l0:Lmyobfuscated/TZ/h;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/vz/f;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    invoke-virtual {p1, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/vz/f;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/vz/f;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/vz/f;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    sget-object v3, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    const-string v4, "value"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    sget-object v5, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->a2()V

    :cond_0
    const/4 p1, 0x0

    const-string v1, "completions_list"

    const-string v2, "input"

    const-string v3, ""

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object v4

    invoke-virtual {v4, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;->z4(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object v4

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;->L:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->l0:Lmyobfuscated/TZ/h;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lmyobfuscated/TZ/h;->i:Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lmyobfuscated/Dk0/u;->z0(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/f;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v2, "layout_manager"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/n;->u0(Landroid/os/Parcelable;)V

    goto/16 :goto_f

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->d2()Lmyobfuscated/f00/w;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/f00/w;->l:Lkotlinx/coroutines/flow/H;

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p2, v4}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    iget-object p2, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->l0:Lmyobfuscated/TZ/h;

    if-eqz v1, :cond_4

    iget-object v4, v1, Lmyobfuscated/TZ/h;->i:Ljava/util/ArrayList;

    invoke-static {v4, p2}, Lmyobfuscated/Dk0/u;->z0(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object p2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v4, "touch_point"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, p1

    :goto_1
    iput-object v1, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->B:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object p2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v4, "session_id"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, p1

    :goto_2
    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    iput-object v1, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->C:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object p2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v4, "origin"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, p1

    :goto_3
    if-nez v1, :cond_9

    move-object v1, v3

    :cond_9
    iput-object v1, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->D:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object p2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v4, "source"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_a
    move-object v1, p1

    :goto_4
    if-nez v1, :cond_b

    move-object v1, v3

    :cond_b
    iput-object v1, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->E:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object p2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_c
    move-object v1, p1

    :goto_5
    if-nez v1, :cond_d

    move-object v1, v3

    :cond_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;->L:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object p2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v2, "tone"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_e
    move-object v1, p1

    :goto_6
    if-nez v1, :cond_f

    move-object v1, v3

    :cond_f
    iput-object v1, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->F:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object p2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_10

    const-string v2, "language"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_10
    move-object v1, p1

    :goto_7
    if-nez v1, :cond_11

    move-object v1, v3

    :cond_11
    iput-object v1, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->G:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object p2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_12

    const-string v2, "specification"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_12
    move-object v1, p1

    :goto_8
    if-nez v1, :cond_13

    move-object v1, v3

    :cond_13
    iput-object v1, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->H:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object p2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_14

    const-string v2, "brand"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_14
    move-object v1, p1

    :goto_9
    if-nez v1, :cond_15

    goto :goto_a

    :cond_15
    move-object v3, v1

    :goto_a
    iput-object v3, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->I:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object p2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_16

    const-string v2, "length"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_b

    :cond_16
    move-object v1, p1

    :goto_b
    iput-object v1, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->J:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object p2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_17

    const-string v2, "use_case"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    goto :goto_c

    :cond_17
    move-object v1, p1

    :goto_c
    if-eqz v1, :cond_18

    goto :goto_d

    :cond_18
    move-object v1, p1

    :goto_d
    iput-object v1, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object p2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_19

    const-string v2, "default_use_case_id"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_19
    move-object v1, p1

    :goto_e
    iput-object v1, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->A:Ljava/lang/String;

    :cond_1a
    :goto_f
    sget-object p2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object p2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/f;->b:Lcom/ds/picsart/view/button/PicsartInlineButton;

    sget-object v1, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p2, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Lmyobfuscated/eb/b;->setNeedBoarder(Z)V

    invoke-virtual {p2, v0}, Lmyobfuscated/eb/b;->setTransparentBackground(Z)V

    invoke-virtual {p2, v0}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    const v3, 0x7f0806c5

    invoke-virtual {p2, v3}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1b

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_10

    :cond_1b
    move-object v3, p1

    :goto_10
    const-string v4, "No MarginLayoutParams found"

    if-eqz v3, :cond_24

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/f;->c:Lcom/ds/picsart/view/button/PicsartInlineButton;

    invoke-virtual {p2, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {p2, v2}, Lmyobfuscated/eb/b;->setNeedBoarder(Z)V

    invoke-virtual {p2, v0}, Lmyobfuscated/eb/b;->setTransparentBackground(Z)V

    invoke-virtual {p2, v0}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    const v1, 0x7f080702

    invoke-virtual {p2, v1}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_11

    :cond_1c
    move-object v1, p1

    :goto_11
    if-eqz v1, :cond_23

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v5}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/f;->j:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p2, v2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/f;->k:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v3, v5}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p2, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/f;->k:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p2, v0}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/f;->k:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    invoke-virtual {p2, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/f;->k:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1d

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_12

    :cond_1d
    move-object v1, p1

    :goto_12
    if-eqz v1, :cond_22

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v5}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3, v5}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/f;->k:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->e:Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;->a:Ljava/lang/String;

    if-eqz v1, :cond_1e

    goto :goto_13

    :cond_1e
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mz/r;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lmyobfuscated/mz/r;->f:Lmyobfuscated/l60/n2;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lmyobfuscated/l60/n2;->a:Ljava/lang/String;

    goto :goto_13

    :cond_1f
    move-object v1, p1

    :goto_13
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/f;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v3, v5}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p2, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/f;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p2, v0}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/f;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    invoke-virtual {p2, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/f;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_20

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_14

    :cond_20
    move-object v1, p1

    :goto_14
    if-eqz v1, :cond_21

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/f;->j:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v1, Lmyobfuscated/a00/k;

    invoke-direct {v1, p0, v2}, Lmyobfuscated/a00/k;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/f;->b:Lcom/ds/picsart/view/button/PicsartInlineButton;

    new-instance v1, Lmyobfuscated/a00/k;

    invoke-direct {v1, p0, v0}, Lmyobfuscated/a00/k;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/f;->c:Lcom/ds/picsart/view/button/PicsartInlineButton;

    new-instance v1, Lmyobfuscated/a00/k;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lmyobfuscated/a00/k;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/f;->h:Landroid/widget/ImageView;

    new-instance v1, Lmyobfuscated/a00/j;

    invoke-direct {v1, p0, v0}, Lmyobfuscated/a00/j;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;I)V

    invoke-static {p2, v1}, Lmyobfuscated/zL/a;->p(Landroid/widget/ImageView;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->s:Lmyobfuscated/gl0/t;

    new-instance v6, Lmyobfuscated/SI/h;

    const/16 v1, 0x1a

    invoke-direct {v6, p2, v1}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    sget-object v9, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {v4, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v10

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment$observeEvent$$inlined$collectWithLifecycle$default$1;

    const/4 v7, 0x0

    move-object v8, p0

    move-object v5, v9

    invoke-direct/range {v3 .. v8}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment$observeEvent$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;)V

    const/4 v4, 0x3

    invoke-static {v10, p1, p1, v3, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->y:Lmyobfuscated/gl0/t;

    new-instance v10, Lmyobfuscated/SI/h;

    invoke-direct {v10, v3, v1}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    invoke-static {v8, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment$observeEvent$$inlined$collectWithLifecycle$default$2;

    const/4 v11, 0x0

    move-object v12, p0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment$observeEvent$$inlined$collectWithLifecycle$default$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;)V

    invoke-static {v1, p1, p1, v7, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/f;->e:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    invoke-virtual {v1, v0}, Lmyobfuscated/Ib/c;->b(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object v1

    iget-object v10, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->u:Lmyobfuscated/gl0/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    invoke-static {v8, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment$initCreditNotification$$inlined$collectWithLifecycle$default$1;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment$initCreditNotification$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;)V

    invoke-static {p2, p1, p1, v7, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->r4()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->s4()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->l:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v1, Lmyobfuscated/a00/j;

    invoke-direct {v1, p0, v2}, Lmyobfuscated/a00/j;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;I)V

    new-instance v2, Lmyobfuscated/Zs/c;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/Zs/c;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_21
    move-object v12, p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_22
    move-object v12, p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    move-object v12, p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    move-object v12, p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
