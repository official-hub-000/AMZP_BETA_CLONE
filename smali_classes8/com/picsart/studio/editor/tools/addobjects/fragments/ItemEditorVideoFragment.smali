.class public final Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;
.super Lcom/picsart/studio/editor/tools/addobjects/fragments/k;

# interfaces
.implements Lmyobfuscated/AY/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/editor/tools/addobjects/fragments/k<",
        "Lcom/picsart/editor/addobjects/core/items/VideoItem;",
        "Lmyobfuscated/h00/x;",
        ">;",
        "Lmyobfuscated/AY/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;",
        "Lcom/picsart/studio/editor/tools/addobjects/fragments/k;",
        "Lcom/picsart/editor/addobjects/core/items/VideoItem;",
        "Lmyobfuscated/h00/x;",
        "Lmyobfuscated/AY/c;",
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
.field public s0:Lmyobfuscated/N20/a;

.field public t0:Lcom/picsart/studio/editor/tools/addobjects/panel/f;

.field public final u0:Ljava/lang/Object;

.field public final v0:Lmyobfuscated/A2/m;

.field public final w0:Ljava/lang/String;

.field public final x0:Ljava/lang/Object;

.field public final y0:Lmyobfuscated/Nj/a;

.field public final z0:Lmyobfuscated/a2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/addobjects/ui/databinding/FragmentItemEditorVideoBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->A0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;-><init>()V

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v3

    new-instance v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment$special$$inlined$stateViewModel$default$2;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->u0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->v0:Lmyobfuscated/A2/m;

    const-string v0, "add_video"

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->w0:Ljava/lang/String;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->x0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/IZ/E;

    invoke-direct {v0, p0}, Lmyobfuscated/IZ/E;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/k;)V

    new-instance v2, Lmyobfuscated/Nj/a;

    invoke-direct {v2, v0}, Lmyobfuscated/Nj/a;-><init>(Lmyobfuscated/IZ/E;)V

    iput-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->y0:Lmyobfuscated/Nj/a;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v2, Lmyobfuscated/B50/a;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lmyobfuscated/B50/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->z0:Lmyobfuscated/a2/o;

    return-void
.end method


# virtual methods
.method public final W1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->w0:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->t2()Lmyobfuscated/h00/x;

    move-result-object v0

    return-object v0
.end method

.method public final a2(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g0:Lmyobfuscated/zz/p;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/VideoItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const-string v2, "editorToolListener"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "image"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(I)V

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->ADD_VIDEO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "source"

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    const/4 v4, -0x1

    goto :goto_1

    :cond_1
    sget-object v4, Lmyobfuscated/IZ/v;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    :goto_1
    if-ne v4, v3, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    if-eqz p1, :cond_3

    sget-object v3, Lcom/picsart/editor/base/ToolType;->TRANSFORM:Lcom/picsart/editor/base/ToolType;

    invoke-interface {p1, v3, v0, v1, v2}, Lmyobfuscated/uz/e;->b(Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_2
    invoke-super {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->a2(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final c2(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->u2()V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0234

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final h()Lmyobfuscated/AY/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->y0:Lmyobfuscated/Nj/a;

    return-object v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "item"

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object p1

    sget-object p2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->A0:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x0

    aget-object v1, p2, v0

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->v0:Lmyobfuscated/A2/m;

    invoke-virtual {v2, p0, v1}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vz/i;

    iget-object v1, v1, Lmyobfuscated/vz/i;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v3, "subToolsPanel"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/BZ/n;->a(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->t2()Lmyobfuscated/h00/x;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/VideoItem;

    invoke-virtual {p1, v1}, Lmyobfuscated/h00/x;->U4(Lcom/picsart/editor/addobjects/core/items/VideoItem;)V

    iget-object v1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->h:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Li;

    const/16 v6, 0x1b

    invoke-direct {v5, v6, p0, p1}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/AC/f;

    const/16 v6, 0xf

    invoke-direct {p1, v6, v5}, Lmyobfuscated/AC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v4, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->t2()Lmyobfuscated/h00/x;

    move-result-object p1

    new-instance v1, Lmyobfuscated/I/e;

    const/4 v4, 0x3

    invoke-direct {v1, p0, v4}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lmyobfuscated/h00/x;->D:Lmyobfuscated/I/e;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->t2()Lmyobfuscated/h00/x;

    move-result-object p1

    new-instance v1, Lmyobfuscated/Fn/i;

    const/16 v4, 0xb

    invoke-direct {v1, p0, v4}, Lmyobfuscated/Fn/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lmyobfuscated/h00/x;->E:Lmyobfuscated/Fn/i;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/BZ/n;->k:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment$observeSubToolClicks$1;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment$observeSubToolClicks$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lmyobfuscated/dq/a;

    const/4 v6, 0x7

    invoke-direct {v5, v6, p1, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v5, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    aget-object p1, p2, v0

    invoke-virtual {v2, p0, p1}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vz/i;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->t2()Lmyobfuscated/h00/x;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Fw/c;

    const/16 v2, 0xc

    invoke-direct {v0, v2, p0, p1}, Lmyobfuscated/Fw/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/IZ/u;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Lmyobfuscated/IZ/u;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;I)V

    invoke-static {p0, p2, v0, v2}, Lmyobfuscated/K30/f;->J(Lcom/picsart/studio/editor/tools/addobjects/fragments/k;Lmyobfuscated/OZ/j;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)Lcom/picsart/studio/editor/tools/addobjects/panel/f;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->t0:Lcom/picsart/studio/editor/tools/addobjects/panel/f;

    new-instance p2, Lmyobfuscated/N20/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->t2()Lmyobfuscated/h00/x;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->t2()Lmyobfuscated/h00/x;

    move-result-object v2

    new-instance v5, Lmyobfuscated/IZ/u;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lmyobfuscated/IZ/u;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;I)V

    invoke-direct {p2, v0, v2, v4, v5}, Lmyobfuscated/N20/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {p2, v0}, Lmyobfuscated/N20/a;->f(Lmyobfuscated/a2/a0;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->s0:Lmyobfuscated/N20/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->t2()Lmyobfuscated/h00/x;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment$init$5;

    invoke-direct {v1, p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment$init$5;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-static {p2, v0, v1}, Lmyobfuscated/NZ/v;->a(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lmyobfuscated/a2/a0;Lmyobfuscated/Qk0/a;)V

    iget-object p1, p1, Lmyobfuscated/vz/i;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/H20/j;

    const/16 v0, 0x1c

    invoke-direct {p2, v0}, Lmyobfuscated/H20/j;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->R1(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final t2()Lmyobfuscated/h00/x;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->u0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/h00/x;

    return-object v0
.end method

.method public final u1(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    if-eqz p1, :cond_0

    const-string v0, "item"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/Item;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    :cond_0
    return-void
.end method

.method public final u2()V
    .locals 10

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->A0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->v0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vz/i;

    iget-object v0, v0, Lmyobfuscated/vz/i;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v1, "subToolsPanel"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->t2()Lmyobfuscated/h00/x;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/h00/x;->K:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->t2()Lmyobfuscated/h00/x;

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

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v4

    if-nez v1, :cond_1

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lmyobfuscated/IZ/v;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    :goto_1
    const/4 v5, 0x2

    if-eq v2, v5, :cond_5

    const/4 v5, 0x3

    if-eq v2, v5, :cond_4

    const/4 v5, 0x4

    if-eq v2, v5, :cond_3

    :cond_2
    move-object v2, v3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->t0:Lcom/picsart/studio/editor/tools/addobjects/panel/f;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->e()Lmyobfuscated/Nb/i;

    move-result-object v2

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->s0:Lmyobfuscated/N20/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/N20/a;->a()Lmyobfuscated/Nb/y;

    move-result-object v2

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->s0:Lmyobfuscated/N20/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/N20/a;->b()Lmyobfuscated/Nb/x;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->OPACITY:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->s0:Lmyobfuscated/N20/a;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/N20/a;->g()Lmyobfuscated/Nb/u;

    move-result-object v3

    :cond_6
    invoke-static {v3}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x9

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void
.end method
