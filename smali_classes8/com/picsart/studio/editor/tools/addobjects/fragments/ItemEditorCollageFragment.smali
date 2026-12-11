.class public final Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;
.super Lcom/picsart/studio/editor/tools/addobjects/fragments/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/editor/tools/addobjects/fragments/k<",
        "Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;",
        "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;",
        "Lcom/picsart/studio/editor/tools/addobjects/fragments/k;",
        "Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;",
        "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;",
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
.field public static final synthetic A0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final s0:Ljava/lang/Object;

.field public final t0:Ljava/lang/Object;

.field public final u0:Ljava/lang/Object;

.field public final v0:Lmyobfuscated/A2/m;

.field public w0:Lcom/picsart/studio/editor/tools/addobjects/panel/m;

.field public x0:Lmyobfuscated/NZ/J;

.field public y0:Lmyobfuscated/NZ/D;

.field public final z0:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/addobjects/ui/databinding/FragmentItemCollageBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->A0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;-><init>()V

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v3

    new-instance v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment$special$$inlined$stateViewModel$default$2;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->s0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->t0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->u0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->v0:Lmyobfuscated/A2/m;

    new-instance v0, Lmyobfuscated/IZ/e;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/IZ/e;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->z0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final U1()Landroid/view/ViewGroup;
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->t2()Lmyobfuscated/vz/h;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/h;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v1, "subToolsPanel"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->v2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    move-result-object v0

    return-object v0
.end method

.method public final c2(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->x2()V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0233

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v1, p0

    const-string v0, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->t2()Lmyobfuscated/vz/h;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v2

    iget-object v0, v0, Lmyobfuscated/vz/h;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v6, "subToolsPanel"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/BZ/n;->a(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->v2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    move-result-object v0

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->V4(Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->v2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    move-result-object v0

    const-string v2, "collage_configurable_setting"

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->D4(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->v2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    move-result-object v0

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->h:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Li;

    const/16 v5, 0x1a

    invoke-direct {v4, v5, v0, v1}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ll;

    const/16 v5, 0xc

    invoke-direct {v0, v5, v4}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/BZ/n;->k:Lkotlinx/coroutines/flow/H;

    const-wide/16 v2, 0x12c

    invoke-static {v0, v2, v3}, Lkotlinx/coroutines/flow/h;->m(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment$observeSubToolClicks$1;

    const/4 v7, 0x0

    invoke-direct {v2, v1, v7}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment$observeSubToolClicks$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v0, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v8, "getViewLifecycleOwner(...)"

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->u2()Lmyobfuscated/j10/a;

    move-result-object v0

    new-instance v2, Lmyobfuscated/IZ/e;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lmyobfuscated/IZ/e;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->u2()Lmyobfuscated/j10/a;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/j10/a;->k:Lkotlinx/coroutines/flow/H;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v9

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment$setupGridCollageList$$inlined$collectWithLifecycleState$default$1;

    const/4 v4, 0x0

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment$setupGridCollageList$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;)V

    const/4 v2, 0x3

    invoke-static {v9, v7, v7, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->v2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->O:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/GG/f;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Ll;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v3}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->v2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->P:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment$setupGridCollageList$4;

    invoke-direct {v3, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment$setupGridCollageList$4;-><init>(Ljava/lang/Object;)V

    new-instance v4, Ll;

    invoke-direct {v4, v5, v3}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/panel/m;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->v2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/IZ/e;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lmyobfuscated/IZ/e;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;I)V

    invoke-direct {v0, v2, v3}, Lcom/picsart/studio/editor/tools/addobjects/panel/m;-><init>(Lmyobfuscated/OZ/b;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->b(Lmyobfuscated/a2/a0;)V

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->w0:Lcom/picsart/studio/editor/tools/addobjects/panel/m;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->v2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment$initPanelBands$3;

    invoke-direct {v3, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment$initPanelBands$3;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-static {v0, v2, v3}, Lmyobfuscated/NZ/v;->a(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lmyobfuscated/a2/a0;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->t2()Lmyobfuscated/vz/h;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/h;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/H20/j;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lmyobfuscated/H20/j;-><init>(I)V

    invoke-virtual {v1, v0, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->R1(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/Qk0/c;)V

    new-instance v9, Lmyobfuscated/NZ/D;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->v2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    move-result-object v11

    new-instance v12, Lmyobfuscated/Hk/a;

    const/16 v0, 0x1b

    invoke-direct {v12, v0}, Lmyobfuscated/Hk/a;-><init>(I)V

    new-instance v13, Lmyobfuscated/H20/j;

    const/16 v0, 0x18

    invoke-direct {v13, v0}, Lmyobfuscated/H20/j;-><init>(I)V

    new-instance v14, Lmyobfuscated/IZ/e;

    const/4 v0, 0x4

    invoke-direct {v14, v1, v0}, Lmyobfuscated/IZ/e;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;I)V

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/NZ/D;-><init>(Landroid/content/Context;Lmyobfuscated/OZ/k;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v9, v0}, Lmyobfuscated/NZ/D;->a(Lmyobfuscated/a2/a0;)V

    iput-object v9, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->y0:Lmyobfuscated/NZ/D;

    new-instance v10, Lmyobfuscated/NZ/J;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->v2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    move-result-object v12

    new-instance v13, Lmyobfuscated/H20/j;

    const/16 v0, 0x18

    invoke-direct {v13, v0}, Lmyobfuscated/H20/j;-><init>(I)V

    new-instance v14, Lmyobfuscated/H20/j;

    invoke-direct {v14, v0}, Lmyobfuscated/H20/j;-><init>(I)V

    new-instance v15, Lmyobfuscated/Gb/a;

    const/16 v0, 0x14

    invoke-direct {v15, v0}, Lmyobfuscated/Gb/a;-><init>(I)V

    new-instance v0, Lmyobfuscated/Hk/a;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lmyobfuscated/Hk/a;-><init>(I)V

    new-instance v2, Lmyobfuscated/H20/j;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lmyobfuscated/H20/j;-><init>(I)V

    new-instance v3, Lmyobfuscated/IZ/e;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Lmyobfuscated/IZ/e;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;I)V

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v18}, Lmyobfuscated/NZ/J;-><init>(Landroid/content/Context;Lmyobfuscated/OZ/n;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v10, v0}, Lmyobfuscated/NZ/J;->b(Lmyobfuscated/a2/a0;)V

    iput-object v10, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->x0:Lmyobfuscated/NZ/J;

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment$onViewCreated$2;

    invoke-direct {v0, v1, v7}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment$onViewCreated$2;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final t2()Lmyobfuscated/vz/h;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->A0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->v0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vz/h;

    return-object v0
.end method

.method public final u2()Lmyobfuscated/j10/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->z0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/j10/a;

    return-object v0
.end method

.method public final v2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->s0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    return-object v0
.end method

.method public final w2()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->u2()Lmyobfuscated/j10/a;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast v1, Ljava/util/Collection;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->j0:Lmyobfuscated/j00/p;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lmyobfuscated/j00/p;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmyobfuscated/uz/i;->M()Ljava/util/ArrayList;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    if-nez v2, :cond_4

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iput-object v2, v0, Lmyobfuscated/j10/a;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    return-void
.end method

.method public final x2()V
    .locals 14

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->t2()Lmyobfuscated/vz/h;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/h;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v1, "subToolsPanel"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->v2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->Q:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->v2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->n:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    sget-object v4, Lmyobfuscated/IZ/f;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    :goto_1
    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v4, v7, :cond_8

    if-eq v4, v6, :cond_6

    if-eq v4, v5, :cond_4

    const/4 v8, 0x4

    if-eq v4, v8, :cond_3

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    :goto_2
    move-object v10, v4

    goto :goto_6

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->u2()Lmyobfuscated/j10/a;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/j10/a;->f0()Lmyobfuscated/Nb/i;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_4
    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->y0:Lmyobfuscated/NZ/D;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lmyobfuscated/NZ/D;->b()Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_5
    move-object v4, v3

    :goto_3
    if-nez v4, :cond_2

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_2

    :cond_6
    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->w0:Lcom/picsart/studio/editor/tools/addobjects/panel/m;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->a()Lmyobfuscated/Nb/x;

    move-result-object v4

    goto :goto_4

    :cond_7
    move-object v4, v3

    :goto_4
    invoke-static {v4}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_8
    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->x0:Lmyobfuscated/NZ/J;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lmyobfuscated/NZ/J;->e()Lmyobfuscated/Nb/n;

    move-result-object v8

    invoke-virtual {v4}, Lmyobfuscated/NZ/J;->f()Lmyobfuscated/Nb/x;

    move-result-object v4

    new-array v9, v6, [Lmyobfuscated/Nb/n;

    const/4 v10, 0x0

    aput-object v8, v9, v10

    aput-object v4, v9, v7

    invoke-static {v9}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_5

    :cond_9
    move-object v4, v3

    :goto_5
    if-nez v4, :cond_2

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_2

    :goto_6
    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    sget-object v2, Lmyobfuscated/IZ/f;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    :goto_7
    if-eq v2, v7, :cond_d

    if-eq v2, v6, :cond_c

    if-eq v2, v5, :cond_b

    goto :goto_8

    :cond_b
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->y0:Lmyobfuscated/NZ/D;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lmyobfuscated/NZ/D;->e()Lmyobfuscated/Nb/u;

    move-result-object v3

    goto :goto_8

    :cond_c
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->w0:Lcom/picsart/studio/editor/tools/addobjects/panel/m;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->c()Lmyobfuscated/Nb/u;

    move-result-object v3

    goto :goto_8

    :cond_d
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->x0:Lmyobfuscated/NZ/J;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lmyobfuscated/NZ/J;->d()Lmyobfuscated/Nb/u;

    move-result-object v3

    :cond_e
    :goto_8
    invoke-static {v3}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x9

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void
.end method
