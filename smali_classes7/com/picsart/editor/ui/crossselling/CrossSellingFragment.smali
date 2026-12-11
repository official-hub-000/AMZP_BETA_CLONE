.class public final Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;
.super Lmyobfuscated/ih/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;",
        "Lmyobfuscated/ih/e;",
        "<init>",
        "()V",
        "myobfuscated/j7/d",
        "_editor_ui-components_compileReleaseKotlin"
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
.field public static final F0:Lmyobfuscated/j7/d;

.field public static final synthetic G0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public A0:Ljava/lang/String;

.field public B0:Ljava/lang/String;

.field public C0:Lcom/picsart/editor/base/ToolType;

.field public D0:Z

.field public E0:Ljava/lang/String;

.field public final t0:Lmyobfuscated/A2/m;

.field public final u0:Ljava/lang/Object;

.field public v0:Lmyobfuscated/Qk0/c;

.field public w0:Lmyobfuscated/Qk0/a;

.field public x0:Lmyobfuscated/kC/a;

.field public y0:Ljava/lang/String;

.field public z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/ui/databinding/FragmentCrossSellingBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->G0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/j7/d;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/j7/d;-><init>(I)V

    sput-object v0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->F0:Lmyobfuscated/j7/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/ih/e;-><init>()V

    sget-object v0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment$binding$2;->INSTANCE:Lcom/picsart/editor/ui/crossselling/CrossSellingFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->t0:Lmyobfuscated/A2/m;

    new-instance v4, Lmyobfuscated/DG/b;

    const/16 v0, 0x1c

    invoke-direct {v4, p0, v0}, Lmyobfuscated/DG/b;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->u0:Ljava/lang/Object;

    const-string v0, "outside_tap"

    iput-object v0, v2, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->E0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Lmyobfuscated/ih/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f15016a

    invoke-direct {p1, v0, v1}, Lmyobfuscated/ih/d;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method

.method public final Y1(Ljava/lang/String;)V
    .locals 7

    iput-object p1, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->E0:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->u0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/ui/crossselling/b;

    new-instance v2, Lmyobfuscated/kC/d;

    iget-object v1, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->B0:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    iget-object v4, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->A0:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    iget-object v5, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->z0:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v3

    :cond_2
    invoke-direct {v2, v1, v4, v5}, Lmyobfuscated/kC/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->x0:Lmyobfuscated/kC/a;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/kC/a;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v1

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->x0:Lmyobfuscated/kC/a;

    if-eqz v1, :cond_5

    iget-object v3, v1, Lmyobfuscated/kC/a;->h:Ljava/lang/String;

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->x0:Lmyobfuscated/kC/a;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lmyobfuscated/kC/a;->d:Ljava/lang/String;

    :goto_2
    move-object v4, v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    iget-boolean v1, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->D0:Z

    if-eqz v1, :cond_7

    const-string v1, "apply"

    :goto_4
    move-object v6, v1

    goto :goto_5

    :cond_7
    const-string v1, "cancel"

    goto :goto_4

    :goto_5
    const-string v1, "type"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "action"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/editor/ui/crossselling/b;->c:Lmyobfuscated/LX/f;

    invoke-virtual {v0}, Lmyobfuscated/LX/f;->a()Lmyobfuscated/Zj/b;

    move-result-object v1

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/Zj/b;->A(Lmyobfuscated/kC/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Z1()Lmyobfuscated/lC/a;
    .locals 2

    sget-object v0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->G0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->t0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/lC/a;

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "cross_selling_sid_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->y0:Ljava/lang/String;

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01ec

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->E0:Ljava/lang/String;

    const-string v1, "outside_tap"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->E0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->Y1(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->w0:Lmyobfuscated/Qk0/a;

    iput-object v0, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->v0:Lmyobfuscated/Qk0/c;

    invoke-super {p0}, Lmyobfuscated/a2/n;->g1()V

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->q1(Landroid/os/Bundle;)V

    const-string v0, "cross_selling_sid_key"

    iget-object v1, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->y0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_id_key"

    iget-object v1, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->z0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_key"

    iget-object v1, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->A0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "origin_key"

    iget-object v1, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->B0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r1()V
    .locals 3

    invoke-super {p0}, Lmyobfuscated/a2/n;->r1()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "tool_type_key"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lcom/picsart/editor/base/ToolType;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/picsart/editor/base/ToolType;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->C0:Lcom/picsart/editor/base/ToolType;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    const-string v1, "source_id_key"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    iput-object p1, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->z0:Ljava/lang/String;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_4

    const-string v1, "source_key"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v0

    :goto_3
    iput-object p1, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->A0:Ljava/lang/String;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_5

    const-string v1, "origin_key"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_5
    move-object p1, v0

    :goto_4
    iput-object p1, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->B0:Ljava/lang/String;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const-string v2, "isLayersTool"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_6

    move v1, v2

    :cond_6
    iput-boolean v1, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->D0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {p1}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, p1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v1, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment$onViewCreated$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment$onViewCreated$1;-><init>(Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    new-instance v0, Lmyobfuscated/h7/e;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p2, p0}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    return-void
.end method
