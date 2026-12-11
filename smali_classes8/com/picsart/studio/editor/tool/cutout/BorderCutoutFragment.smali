.class public final Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "myobfuscated/j7/d",
        "myobfuscated/kY/c",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field public static final q0:Lmyobfuscated/j7/d;

.field public static final synthetic r0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final d0:Lmyobfuscated/A2/m;

.field public final e0:Ljava/lang/Object;

.field public f0:Ljava/lang/String;

.field public g0:Ljava/lang/String;

.field public h0:Ljava/lang/String;

.field public i0:Lmyobfuscated/kY/c;

.field public j0:Lmyobfuscated/NZ/J;

.field public k0:Lcom/picsart/studio/editor/tools/templates/colors/a;

.field public l0:Z

.field public m0:Z

.field public n0:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

.field public final o0:Ljava/lang/Object;

.field public final p0:Lmyobfuscated/gg/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/FragmentBorderCutoutBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->r0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/j7/d;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmyobfuscated/j7/d;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->q0:Lmyobfuscated/j7/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->d0:Lmyobfuscated/A2/m;

    new-instance v4, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->e0:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->f0:Ljava/lang/String;

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->g0:Ljava/lang/String;

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->h0:Ljava/lang/String;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->o0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/gg/b;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lmyobfuscated/gg/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->p0:Lmyobfuscated/gg/b;

    return-void
.end method


# virtual methods
.method public final N1()V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->Q1()Lmyobfuscated/xA/j;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/xA/j;->c:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    new-instance v3, Lmyobfuscated/Vb/b;

    new-instance v5, Lmyobfuscated/Cb/d;

    const v1, 0x7f080660

    invoke-direct {v5, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/f;

    const v1, 0x7f140613

    invoke-direct {v6, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v9, Lmyobfuscated/kY/b;

    const/4 v1, 0x1

    invoke-direct {v9, v0, v1}, Lmyobfuscated/kY/b;-><init>(Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;I)V

    const/16 v10, 0x18

    const v4, 0x7f0a027a

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Vb/b;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v5, 0x7f080a28

    invoke-direct {v6, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const v5, 0x7f1406b7

    invoke-direct {v7, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/cutout/a;->z:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v10, Lmyobfuscated/kY/b;

    const/4 v13, 0x2

    invoke-direct {v10, v0, v13}, Lmyobfuscated/kY/b;-><init>(Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;I)V

    const/16 v11, 0x10

    const v5, 0x7f0a02e9

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v14, Lmyobfuscated/Vb/b;

    new-instance v5, Lmyobfuscated/Cb/d;

    const v6, 0x7f080912

    invoke-direct {v5, v6}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/f;

    const v7, 0x7f140694

    invoke-direct {v6, v7}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/editor/tool/cutout/a;->A:Lmyobfuscated/e2/M;

    invoke-virtual {v7}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    new-instance v7, Lmyobfuscated/kY/b;

    const/4 v8, 0x3

    invoke-direct {v7, v0, v8}, Lmyobfuscated/kY/b;-><init>(Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;I)V

    const/16 v21, 0x10

    const v15, 0x7f0a02c6

    const/16 v19, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v21}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-array v5, v13, [Lmyobfuscated/Vb/b;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    aput-object v14, v5, v1

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->n0:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    new-instance v5, Lmyobfuscated/kY/b;

    const/4 v7, 0x4

    invoke-direct {v5, v0, v7}, Lmyobfuscated/kY/b;-><init>(Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;I)V

    const/16 v7, 0xc

    const v8, 0x7f0a0292

    invoke-static {v8, v7, v1, v5, v6}, Lmyobfuscated/RU/g;->p(IILcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;Lmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    return-void
.end method

.method public final O1()V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->l0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->m0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/cutout/a;->d:Lmyobfuscated/ca0/b;

    const-string v1, "sod"

    invoke-static {v1}, Lcom/picsart/payment/api/subscription/tiers/helper/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v0, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/widgets/ui/b;->e(Ljava/util/List;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/RU/g;->Q(Lcom/ds/cascade/atoms/badge/MonetizationBadge;)Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->n0:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->N1()V

    :cond_1
    return-void
.end method

.method public final P1(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 5

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, Lmyobfuscated/Oi/e;

    invoke-direct {v0}, Lmyobfuscated/Oi/e;-><init>()V

    new-instance v1, Lmyobfuscated/Oi/j;

    invoke-direct {v1}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v2, "setting_name"

    const-string v3, "border"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "amount"

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p2, v3, v4

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v2, "#%08X"

    invoke-static {p1, v2, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "item_id"

    invoke-virtual {v1, p2, p1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance p1, Lmyobfuscated/gX/a;

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->f0:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->g0:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->h0:Ljava/lang/String;

    new-instance v3, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v3}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object p2, v0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object p2

    const-string v0, "border_close"

    invoke-direct {p1, v0, p2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final Q1()Lmyobfuscated/xA/j;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->r0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->d0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/j;

    return-object v0
.end method

.method public final R1()Lcom/picsart/studio/editor/tool/cutout/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->e0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/cutout/a;

    return-object v0
.end method

.method public final S1()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->j0:Lmyobfuscated/NZ/J;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->Q1()Lmyobfuscated/xA/j;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/j;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    sget-object v2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/f;->setDark(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->Q1()Lmyobfuscated/xA/j;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/j;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0}, Lmyobfuscated/NZ/J;->f()Lmyobfuscated/Nb/x;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/NZ/J;->e()Lmyobfuscated/Nb/n;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/NZ/J;->d()Lmyobfuscated/Nb/u;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lmyobfuscated/Nb/f;->n(Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v0, p1, Lmyobfuscated/kY/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/kY/c;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->i0:Lmyobfuscated/kY/c;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    const-string v0, "fromHistory"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->m0:Z

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    const-string v0, "sessionId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    const-string v0, ""

    if-nez p1, :cond_3

    move-object p1, v0

    :cond_3
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->f0:Ljava/lang/String;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_4

    const-string v2, "source"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    if-nez p1, :cond_5

    move-object p1, v0

    :cond_5
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->g0:Ljava/lang/String;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_6

    const-string v1, "origin"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->h0:Ljava/lang/String;

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01cd

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/cutout/a;->B:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/kY/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/kY/a;-><init>(Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;I)V

    new-instance v2, Lmyobfuscated/ia0/G;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/cutout/a;->i:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/kY/a;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lmyobfuscated/kY/a;-><init>(Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;I)V

    new-instance v2, Lmyobfuscated/ia0/G;

    invoke-direct {v2, v3, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/cutout/a;->E:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/kY/a;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lmyobfuscated/kY/a;-><init>(Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;I)V

    new-instance v2, Lmyobfuscated/ia0/G;

    invoke-direct {v2, v3, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/cutout/a;->u:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/kY/a;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lmyobfuscated/kY/a;-><init>(Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;I)V

    new-instance v2, Lmyobfuscated/ia0/G;

    invoke-direct {v2, v3, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/cutout/a;->x:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/kY/a;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Lmyobfuscated/kY/a;-><init>(Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;I)V

    new-instance v2, Lmyobfuscated/ia0/G;

    invoke-direct {v2, v3, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/cutout/a;->y:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/kY/a;

    invoke-direct {v0, p0, v3}, Lmyobfuscated/kY/a;-><init>(Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;I)V

    new-instance v2, Lmyobfuscated/ia0/G;

    invoke-direct {v2, v3, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/cutout/a;->o:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/kY/a;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Lmyobfuscated/kY/a;-><init>(Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;I)V

    new-instance v2, Lmyobfuscated/ia0/G;

    invoke-direct {v2, v3, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/cutout/a;->q:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/kY/a;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lmyobfuscated/kY/a;-><init>(Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;I)V

    new-instance v2, Lmyobfuscated/ia0/G;

    invoke-direct {v2, v3, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/cutout/a;->k:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/kY/a;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v2}, Lmyobfuscated/kY/a;-><init>(Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;I)V

    new-instance v2, Lmyobfuscated/ia0/G;

    invoke-direct {v2, v3, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string p2, "colorPicker"

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, p2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p2, p1, Lcom/picsart/colorPicker/ColorPickerDialog;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/picsart/colorPicker/ColorPickerDialog;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->p0:Lmyobfuscated/gg/b;

    iput-object p2, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/cutout/a;->r4()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->i0:Lmyobfuscated/kY/c;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/cutout/a;->r:Lcom/picsart/editor/strokedetection/StrokeDetection;

    check-cast p1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->S2(Lcom/picsart/editor/strokedetection/StrokeDetection;)V

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->Q1()Lmyobfuscated/xA/j;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/j;->c:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object p2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object p2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->N1()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/cutout/a;->z:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/kY/a;

    invoke-direct {v2, p0, p2}, Lmyobfuscated/kY/a;-><init>(Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;I)V

    new-instance p2, Lmyobfuscated/ia0/G;

    invoke-direct {p2, v3, v2}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/cutout/a;->A:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/kY/a;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lmyobfuscated/kY/a;-><init>(Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;I)V

    new-instance v2, Lmyobfuscated/ia0/G;

    invoke-direct {v2, v3, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance v4, Lmyobfuscated/NZ/J;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v6

    new-instance v7, Lmyobfuscated/iB/a;

    const/16 p1, 0x1c

    invoke-direct {v7, p1}, Lmyobfuscated/iB/a;-><init>(I)V

    new-instance v8, Lmyobfuscated/iB/a;

    invoke-direct {v8, p1}, Lmyobfuscated/iB/a;-><init>(I)V

    new-instance v9, Lmyobfuscated/jI/v;

    const/16 p2, 0x12

    invoke-direct {v9, p2}, Lmyobfuscated/jI/v;-><init>(I)V

    new-instance v10, Lmyobfuscated/ja0/a;

    const/16 p2, 0x1a

    invoke-direct {v10, p2}, Lmyobfuscated/ja0/a;-><init>(I)V

    new-instance v11, Lmyobfuscated/iB/a;

    invoke-direct {v11, p1}, Lmyobfuscated/iB/a;-><init>(I)V

    new-instance v12, Lmyobfuscated/kY/b;

    invoke-direct {v12, p0, v1}, Lmyobfuscated/kY/b;-><init>(Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;I)V

    invoke-direct/range {v4 .. v12}, Lmyobfuscated/NZ/J;-><init>(Landroid/content/Context;Lmyobfuscated/OZ/n;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->j0:Lmyobfuscated/NZ/J;

    iget-object p1, v4, Lmyobfuscated/NZ/J;->l:Lcom/picsart/studio/editor/tools/templates/colors/a;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->k0:Lcom/picsart/studio/editor/tools/templates/colors/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {v4, p1}, Lmyobfuscated/NZ/J;->b(Lmyobfuscated/a2/a0;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->S1()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->O1()V

    return-void
.end method
