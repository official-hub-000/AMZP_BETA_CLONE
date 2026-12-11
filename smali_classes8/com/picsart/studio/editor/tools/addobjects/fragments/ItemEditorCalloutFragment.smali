.class public final Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;
.super Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

# interfaces
.implements Lmyobfuscated/My/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment<",
        "Lcom/picsart/editor/addobjects/core/items/CalloutItem;",
        "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;",
        ">;",
        "Lmyobfuscated/My/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;",
        "Lmyobfuscated/My/c;",
        "Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;",
        "Lcom/picsart/editor/addobjects/core/items/CalloutItem;",
        "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;",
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
.field public static final synthetic E0:[Lmyobfuscated/Yk0/p;

.field public static final F0:Ljava/lang/String;


# instance fields
.field public A0:Lcom/picsart/studio/editor/tools/addobjects/panel/c;

.field public final B0:Lmyobfuscated/Ck0/g;

.field public final C0:Ljava/lang/Object;

.field public final D0:Ljava/lang/Object;

.field public r0:Lmyobfuscated/N20/a;

.field public final s0:Ljava/lang/Object;

.field public final t0:Ljava/lang/Object;

.field public u0:Lmyobfuscated/dl0/u0;

.field public final v0:Ljava/lang/Object;

.field public final w0:Ljava/lang/String;

.field public final x0:Lmyobfuscated/A2/m;

.field public y0:Lmyobfuscated/BZ/b;

.field public final z0:Lmyobfuscated/BZ/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/addobjects/ui/databinding/FragmentItemCalloutBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    sput-object v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->E0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->F0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;-><init>()V

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment$special$$inlined$activityViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->s0:Ljava/lang/Object;

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v10

    new-instance v11, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v11, p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment$special$$inlined$stateViewModel$default$2;

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->t0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->v0:Ljava/lang/Object;

    const-string v2, "callout"

    iput-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->w0:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment$binding$2;

    invoke-static {p0, v2}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->x0:Lmyobfuscated/A2/m;

    new-instance v2, Lmyobfuscated/BZ/b;

    invoke-direct {v2}, Lmyobfuscated/BZ/b;-><init>()V

    iput-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->z0:Lmyobfuscated/BZ/b;

    new-instance v2, Lmyobfuscated/IZ/a;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lmyobfuscated/IZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->B0:Lmyobfuscated/Ck0/g;

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->C0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment$special$$inlined$inject$default$3;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->D0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N1(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->P4(Lcom/picsart/editor/addobjects/core/items/CalloutItem;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->p2()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->n2()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->o2()V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->Z1(Lcom/picsart/editor/addobjects/core/items/Item;)V

    return-void
.end method

.method public final S1()Ljava/lang/String;
    .locals 1

    const-string v0, "preference.dot_count_callout"

    return-object v0
.end method

.method public final U1()Landroid/view/ViewGroup;
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->l2()Lmyobfuscated/vz/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/g;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v1, "subToolsPanel"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final W1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->w0:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object v0

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Fn/i;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Fn/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->G:Lmyobfuscated/Fn/i;

    return-void
.end method

.method public final c2(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->r2()V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->F0()Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0d0232

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/Item;->y:Lmyobfuscated/uy/l;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final l2()Lmyobfuscated/vz/g;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->E0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->x0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vz/g;

    return-object v0
.end method

.method public final m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->t0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    return-object v0
.end method

.method public final n2()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->y0:Lmyobfuscated/BZ/b;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v1, v1, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/Y;

    const-string v2, "selected_color_position"

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput v1, v0, Lmyobfuscated/BZ/b;->c:I

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    :cond_2
    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment$initColorPanel$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment$initColorPanel$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final o2()V
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->C:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/IZ/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/IZ/b;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;I)V

    invoke-static {v0, v1, v2}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/a;->a:Lcom/picsart/studio/editor/tools/addobjects/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object v5

    const/16 v6, 0x10

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lc;->F(Lmyobfuscated/AZ/a;Landroid/content/Context;Lmyobfuscated/OZ/f;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->E:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/IZ/b;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/IZ/b;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;I)V

    new-instance v3, Ll;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->F:Ljava/lang/Object;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->z0:Lmyobfuscated/BZ/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "items"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lmyobfuscated/BZ/b;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->J()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->K:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/IZ/b;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lmyobfuscated/IZ/b;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;I)V

    new-instance v3, Ll;

    invoke-direct {v3, v4, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->J:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/IZ/b;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lmyobfuscated/IZ/b;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;I)V

    new-instance v3, Ll;

    invoke-direct {v3, v4, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final p2()V
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->K0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->y0:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/common/TypefaceSpec;->getFontPackageName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "default"

    :cond_0
    move-object v6, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/a;->a:Lcom/picsart/studio/editor/tools/addobjects/a;

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v5

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Q0:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/picsart/studio/editor/tools/addobjects/a;->b(Landroid/content/Context;Lcom/picsart/common/FontModel;Lcom/picsart/common/TypefaceSpec;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->K0:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public final q2(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v0, v1, p1, v2}, Lcom/picsart/studio/editor/tools/addobjects/b;->e(Lmyobfuscated/OZ/f;Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;ILmyobfuscated/F30/j;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->A0:Lcom/picsart/studio/editor/tools/addobjects/panel/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->h0(I)V

    :cond_1
    return-void
.end method

.method public final r1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment$onStart$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment$onStart$1$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;Lcom/picsart/editor/addobjects/core/items/CalloutItem;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->u0:Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final r2()V
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->l2()Lmyobfuscated/vz/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/g;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v2, "subToolsPanel"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->B:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->n:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v1}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v5

    if-nez v2, :cond_1

    const/4 v3, -0x1

    goto :goto_1

    :cond_1
    sget-object v3, Lmyobfuscated/IZ/c;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v3, v3, v6

    :goto_1
    const/4 v6, 0x1

    if-eq v3, v6, :cond_f

    const/4 v7, 0x2

    if-eq v3, v7, :cond_d

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-eq v3, v8, :cond_4

    const/4 v8, 0x4

    if-eq v3, v8, :cond_2

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_2
    move-object v7, v3

    goto/16 :goto_d

    :cond_2
    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->A0:Lcom/picsart/studio/editor/tools/addobjects/panel/c;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->f0()Lmyobfuscated/Nb/k;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v4

    :goto_3
    iget-object v8, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->z0:Lmyobfuscated/BZ/b;

    invoke-virtual {v8}, Lmyobfuscated/BZ/b;->e0()Lmyobfuscated/Nb/x;

    move-result-object v8

    new-array v7, v7, [Lmyobfuscated/Nb/n;

    aput-object v3, v7, v9

    aput-object v8, v7, v6

    invoke-static {v7}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_4
    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->y0:Lmyobfuscated/BZ/b;

    if-eqz v3, :cond_c

    iget-object v7, v3, Lmyobfuscated/BZ/b;->d:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto/16 :goto_9

    :cond_5
    iget-object v7, v3, Lmyobfuscated/BZ/b;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v9

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v8, 0x1

    if-ltz v8, :cond_a

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_5

    :cond_6
    move v13, v9

    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    if-le v14, v6, :cond_7

    move-object/from16 v20, v10

    goto :goto_6

    :cond_7
    sget-object v14, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object/from16 v20, v14

    :goto_6
    const-string v14, "callout_color_"

    invoke-static {v14, v8}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    iget v14, v3, Lmyobfuscated/BZ/b;->c:I

    if-ne v8, v14, :cond_8

    move/from16 v18, v6

    goto :goto_7

    :cond_8
    move/from16 v18, v9

    :goto_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    if-gt v8, v6, :cond_9

    if-nez v13, :cond_9

    move/from16 v19, v6

    goto :goto_8

    :cond_9
    move/from16 v19, v9

    :goto_8
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v21, 0x0

    const/16 v22, 0x94

    const/16 v17, 0x0

    invoke-static/range {v15 .. v22}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v12

    goto :goto_4

    :cond_a
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v4

    :cond_b
    new-instance v14, Lmyobfuscated/BZ/a;

    invoke-direct {v14, v3, v9}, Lmyobfuscated/BZ/a;-><init>(Lmyobfuscated/BZ/b;I)V

    new-instance v10, Lmyobfuscated/Nb/m;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0xe

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/Nb/m;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Qk0/c;I)V

    goto :goto_a

    :cond_c
    :goto_9
    move-object v10, v4

    :goto_a
    invoke-static {v10}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_2

    :cond_d
    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->r0:Lmyobfuscated/N20/a;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lmyobfuscated/N20/a;->a()Lmyobfuscated/Nb/y;

    move-result-object v3

    goto :goto_b

    :cond_e
    move-object v3, v4

    :goto_b
    invoke-static {v3}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_2

    :cond_f
    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->r0:Lmyobfuscated/N20/a;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lmyobfuscated/N20/a;->b()Lmyobfuscated/Nb/x;

    move-result-object v3

    goto :goto_c

    :cond_10
    move-object v3, v4

    :goto_c
    invoke-static {v3}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_2

    :goto_d
    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->OPACITY:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    if-ne v2, v3, :cond_11

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->r0:Lmyobfuscated/N20/a;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lmyobfuscated/N20/a;->g()Lmyobfuscated/Nb/u;

    move-result-object v4

    :cond_11
    invoke-static {v4}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x9

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void
.end method

.method public final s1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->u0:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->l2()Lmyobfuscated/vz/g;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object p2

    iget-object p1, p1, Lmyobfuscated/vz/g;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v0, "subToolsPanel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lmyobfuscated/BZ/n;->a(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    new-instance p1, Lmyobfuscated/BZ/b;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lmyobfuscated/Cf0/r;-><init>(I)V

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p2, p1, Lmyobfuscated/BZ/b;->d:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/IZ/a;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, Lmyobfuscated/IZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;I)V

    iput-object p2, p1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->y0:Lmyobfuscated/BZ/b;

    new-instance p1, Lmyobfuscated/IZ/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmyobfuscated/IZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;I)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->z0:Lmyobfuscated/BZ/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/panel/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object p1

    iget-object v3, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->w:Lmyobfuscated/oC/c;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object p1

    iget-object v4, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->x:Lmyobfuscated/Qk0/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v7, "getViewLifecycleOwner(...)"

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v5

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->C0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ca0/b;

    const/4 v8, 0x0

    if-eqz p1, :cond_1

    sget-object v6, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->TEXT:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    invoke-virtual {v6}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->getKey()Ljava/lang/String;

    move-result-object v6

    move-object v9, p1

    check-cast v9, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {v9, v6}, Lcom/picsart/subscription/widgets/ui/b;->k(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v8

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/ai/p;->l(Lmyobfuscated/ca0/b;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object p1

    move-object v6, p1

    goto :goto_1

    :cond_1
    move-object v6, v8

    :goto_1
    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tools/addobjects/panel/c;-><init>(Landroid/content/Context;Lmyobfuscated/oC/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/e2/v;Lcom/ds/cascade/atoms/badge/MonetizationBadge;)V

    new-instance p1, Lmyobfuscated/IZ/a;

    const/4 v2, 0x4

    invoke-direct {p1, p0, v2}, Lmyobfuscated/IZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;I)V

    iput-object p1, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->R:Lmyobfuscated/h00/b;

    iput-object p1, v1, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->j:Lmyobfuscated/bX/e;

    new-instance p1, Lmyobfuscated/IZ/a;

    const/4 v2, 0x5

    invoke-direct {p1, p0, v2}, Lmyobfuscated/IZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;I)V

    invoke-static {p1}, Lmyobfuscated/K/F;->T(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Rb/e;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v1, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->l:Ljava/util/List;

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->J()V

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->A0:Lcom/picsart/studio/editor/tools/addobjects/panel/c;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->K:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    iget v1, p2, Lmyobfuscated/BZ/b;->c:I

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    iput p1, p2, Lmyobfuscated/BZ/b;->c:I

    invoke-virtual {p2}, Lmyobfuscated/Cf0/r;->J()V

    :goto_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->L:Lmyobfuscated/h00/b;

    iput-object p1, p2, Lmyobfuscated/BZ/b;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->P4(Lcom/picsart/editor/addobjects/core/items/CalloutItem;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz p1, :cond_4

    new-instance p2, Lmyobfuscated/I/e;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Lcom/picsart/editor/addobjects/core/items/Item;->y:Lmyobfuscated/uy/l;

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->p2()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->s0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Vo/f;

    iget-object p1, p1, Lmyobfuscated/Vo/f;->S:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v1, Lmyobfuscated/kw/K;

    new-instance v2, Lmyobfuscated/IZ/b;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lmyobfuscated/IZ/b;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;I)V

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->h:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v1, Lmyobfuscated/IZ/b;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmyobfuscated/IZ/b;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;I)V

    new-instance v2, Ll;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v1}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/BZ/n;->k:Lkotlinx/coroutines/flow/H;

    const-wide/16 v1, 0x12c

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/flow/h;->m(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment$observeSubToolClicks$1;

    invoke-direct {p2, p0, v8}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment$observeSubToolClicks$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->m:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v1, Lmyobfuscated/IZ/b;

    invoke-direct {v1, p0, v2}, Lmyobfuscated/IZ/b;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;I)V

    new-instance v2, Ll;

    invoke-direct {v2, v3, v1}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->i:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/IZ/b;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lmyobfuscated/IZ/b;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->o2()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->n2()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->y0:Lmyobfuscated/BZ/b;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object p2

    const-string v1, "model"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->I:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/BZ/a;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Lmyobfuscated/BZ/a;-><init>(Lmyobfuscated/BZ/b;I)V

    new-instance v4, Lmyobfuscated/NZ/b;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v3}, Lmyobfuscated/NZ/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p2, p2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->S:Lmyobfuscated/gg/b;

    iput-object p2, p1, Lmyobfuscated/BZ/b;->e:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/N20/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object p2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object v2

    new-instance v3, Lmyobfuscated/IZ/a;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lmyobfuscated/IZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;I)V

    invoke-direct {p1, p2, v1, v2, v3}, Lmyobfuscated/N20/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-virtual {p1, p2}, Lmyobfuscated/N20/a;->f(Lmyobfuscated/a2/a0;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->r0:Lmyobfuscated/N20/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment$initPanelBands$1$3;

    invoke-direct {v1, p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment$initPanelBands$1$3;-><init>(Ljava/lang/Object;)V

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-static {p1, p2, v1}, Lmyobfuscated/NZ/v;->a(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lmyobfuscated/a2/a0;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->l2()Lmyobfuscated/vz/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/vz/g;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/IZ/b;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmyobfuscated/IZ/b;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;I)V

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->R1(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/Qk0/c;)V

    :cond_5
    return-void
.end method
