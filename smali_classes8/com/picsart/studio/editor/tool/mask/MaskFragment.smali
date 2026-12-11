.class public final Lcom/picsart/studio/editor/tool/mask/MaskFragment;
.super Lcom/picsart/editor/base/EditorFragment;

# interfaces
.implements Lmyobfuscated/Mz/y;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/mask/MaskFragment;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "Lmyobfuscated/Mz/y;",
        "<init>",
        "()V",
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
.field public static final synthetic g1:[Lmyobfuscated/Yk0/p;

.field public static final h1:Ljava/lang/String;


# instance fields
.field public final H0:Lmyobfuscated/A2/m;

.field public I0:Lmyobfuscated/BY/r;

.field public J0:Lcom/picsart/studio/editor/tool/mask/c;

.field public K0:Lcom/picsart/masker/BrushFragment;

.field public L0:Landroid/graphics/Bitmap;

.field public final M0:Lcom/picsart/studio/editor/tool/mask/MaskTool;

.field public N0:Ljava/lang/String;

.field public O0:Lcom/picsart/studio/editor/tool/mask/Mask;

.field public P0:Z

.field public Q0:Lcom/picsart/studio/editor/history/EditorHistory;

.field public R0:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public S0:Z

.field public T0:Ljava/lang/String;

.field public final U0:Lmyobfuscated/Ck0/g;

.field public final V0:Lmyobfuscated/Ck0/g;

.field public final W0:Lmyobfuscated/Ck0/g;

.field public final X0:Lmyobfuscated/Ck0/g;

.field public Y0:Z

.field public final Z0:Lmyobfuscated/BY/f;

.field public final a1:Lmyobfuscated/dl0/x;

.field public final b1:Z

.field public c1:Z

.field public d1:Z

.field public e1:Z

.field public f1:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/FragmentMaskBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    sput-object v2, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->g1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->h1:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tool/mask/MaskFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->H0:Lmyobfuscated/A2/m;

    new-instance v0, Lcom/picsart/studio/editor/tool/mask/MaskTool;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/mask/MaskTool;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->M0:Lcom/picsart/studio/editor/tool/mask/MaskTool;

    new-instance v0, Lcom/picsart/studio/editor/history/EditorHistory;

    invoke-direct {v0}, Lcom/picsart/studio/editor/history/EditorHistory;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Q0:Lcom/picsart/studio/editor/history/EditorHistory;

    new-instance v0, Lmyobfuscated/BY/d;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmyobfuscated/BY/d;-><init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->U0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/BY/d;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/BY/d;-><init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->V0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/BY/d;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/BY/d;-><init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->W0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/BY/d;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lmyobfuscated/BY/d;-><init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->X0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/BY/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/BY/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Z0:Lmyobfuscated/BY/f;

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/kl0/e;->A(I)Lmyobfuscated/dl0/x;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->a1:Lmyobfuscated/dl0/x;

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->b1:Z

    return-void
.end method


# virtual methods
.method public final I()I
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->c:Lcom/picsart/studio/editor/component/view/EditorViewNew;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    return v0
.end method

.method public final N2()V
    .locals 14

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/xA/E;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-boolean v2, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->b1:Z

    if-eqz v2, :cond_0

    new-instance v3, Lmyobfuscated/Vb/b;

    new-instance v5, Lmyobfuscated/Cb/d;

    const v4, 0x7f080702

    invoke-direct {v5, v4}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/f;

    const v4, 0x7f14061e

    invoke-direct {v6, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v9, Lmyobfuscated/BY/d;

    const/4 v4, 0x0

    invoke-direct {v9, p0, v4}, Lmyobfuscated/BY/d;-><init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;I)V

    const/16 v10, 0x18

    const v4, 0x7f0a0280

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Vb/b;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v5, 0x7f080914

    invoke-direct {v6, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const v5, 0x7f1402eb

    invoke-direct {v7, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v8, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->c1:Z

    new-instance v10, Lmyobfuscated/BY/d;

    const/4 v5, 0x1

    invoke-direct {v10, p0, v5}, Lmyobfuscated/BY/d;-><init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;I)V

    const/16 v11, 0x10

    const v5, 0x7f0a02c7

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lmyobfuscated/Vb/b;

    new-instance v7, Lmyobfuscated/Cb/d;

    const v4, 0x7f080764

    invoke-direct {v7, v4}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/f;

    const v4, 0x7f140619

    invoke-direct {v8, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v9, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->e1:Z

    new-instance v11, Lmyobfuscated/BY/d;

    const/4 v4, 0x2

    invoke-direct {v11, p0, v4}, Lmyobfuscated/BY/d;-><init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;I)V

    const/16 v12, 0x10

    const v6, 0x7f0a027d

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Lmyobfuscated/Vb/b;

    new-instance v8, Lmyobfuscated/Cb/d;

    const v4, 0x7f080658

    invoke-direct {v8, v4}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v9, Lmyobfuscated/Cb/f;

    const v4, 0x7f140610

    invoke-direct {v9, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v10, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->d1:Z

    new-instance v12, Lcom/picsart/studio/editor/tool/mask/a;

    invoke-direct {v12, p0}, Lcom/picsart/studio/editor/tool/mask/a;-><init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;)V

    const/16 v13, 0x10

    const v7, 0x7f0a0279

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v4

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->f1:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    new-instance v5, Lmyobfuscated/BY/d;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v6}, Lmyobfuscated/BY/d;-><init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;I)V

    const/16 v6, 0xc

    const v7, 0x7f0a0292

    const/4 v8, 0x0

    invoke-static {v7, v6, v2, v5, v8}, Lmyobfuscated/RU/g;->p(IILcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;Lmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v4}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    move-object v2, v0

    invoke-static/range {v1 .. v6}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    return-void
.end method

.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->J0:Lcom/picsart/studio/editor/tool/mask/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/mask/c;->T1()Lcom/picsart/create/selection/ItemProvider;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/mask/c;->S1()Z

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v3, v0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/mask/c;->X1()V

    iput-boolean v2, v0, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    return-void

    :cond_1
    iget-boolean v3, v0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-eqz v3, :cond_2

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/mask/c;->B0:Lmyobfuscated/dl0/s;

    invoke-virtual {v1}, Lkotlinx/coroutines/d;->q()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_2
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->N0:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v1, :cond_4

    sget-object v1, Lcom/picsart/studio/editor/tool/mask/Mask;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O0:Lcom/picsart/studio/editor/tool/mask/Mask;

    invoke-static {v1}, Lmyobfuscated/ai/s;->G(Lcom/picsart/studio/editor/tool/mask/Mask;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {v1, v0, v3}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    iput-boolean v2, v0, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    return-void

    :cond_4
    :goto_0
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->T0:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->N0:Ljava/lang/String;

    :cond_5
    iput-object v1, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->N0:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v0, v2}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v4

    new-instance v5, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1;

    invoke-direct {v5, v0, v1, v3}, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1;-><init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v5}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_6
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->J0:Lcom/picsart/studio/editor/tool/mask/c;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/mask/c;->R1()V

    :cond_7
    iget-object v8, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->N0:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->J0:Lcom/picsart/studio/editor/tool/mask/c;

    if-eqz v1, :cond_8

    iget-object v4, v1, Lcom/picsart/studio/editor/tool/mask/c;->p0:Ljava/lang/String;

    move-object v7, v4

    goto :goto_1

    :cond_8
    move-object v7, v3

    :goto_1
    iget-object v4, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O0:Lcom/picsart/studio/editor/tool/mask/Mask;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/mask/c;->T1()Lcom/picsart/create/selection/ItemProvider;

    move-result-object v3

    :cond_9
    sget-object v1, Lcom/picsart/studio/editor/tool/mask/Mask;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4}, Lmyobfuscated/ai/s;->G(Lcom/picsart/studio/editor/tool/mask/Mask;)Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz v3, :cond_b

    if-eqz v4, :cond_b

    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/create/selection/ItemProvider;->j()Z

    move-result v9

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->U0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v3}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v3

    iget-boolean v10, v3, Lmyobfuscated/bP/a;->a:Z

    iget-object v3, v4, Lcom/picsart/studio/editor/tool/mask/Mask;->d:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget v12, v4, Lcom/picsart/studio/editor/tool/mask/Mask;->c:I

    iget v13, v4, Lcom/picsart/studio/editor/tool/mask/Mask;->b:I

    iget-object v3, v4, Lcom/picsart/studio/editor/tool/mask/Mask;->i:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v3

    xor-int/lit8 v14, v3, 0x1

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->K0:Lcom/picsart/masker/BrushFragment;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/picsart/masker/BaseBrushFragment;->Y1()Z

    move-result v2

    :cond_a
    move v15, v2

    const/16 v16, 0x0

    move-object v4, v1

    invoke-static/range {v4 .. v16}, Lmyobfuscated/bd/s;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZZ)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_b
    return-void

    :cond_c
    :goto_2
    iput-boolean v2, v0, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    return-void
.end method

.method public final O2(Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->X0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/v60/a;

    if-eqz p1, :cond_0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "toLowerCase(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-virtual {v1, v3}, Lmyobfuscated/v60/a;->c([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object p1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/v60/a;

    invoke-virtual {p2, p1}, Lmyobfuscated/v60/a;->a(Lmyobfuscated/Ck/i;)V

    iput-boolean v2, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Y0:Z

    return-void

    :cond_1
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/v60/a;

    invoke-virtual {p2, p1}, Lmyobfuscated/v60/a;->b(Lmyobfuscated/Ck/i;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Y0:Z

    return-void
.end method

.method public final P2()V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O0:Lcom/picsart/studio/editor/tool/mask/Mask;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/mask/Mask;->d:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/16 v2, 0x1c

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->p(I)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    new-array v2, v2, [Lcom/picsart/studio/editor/tool/mask/BlendMode;

    sget-object v4, Lcom/picsart/studio/editor/tool/mask/BlendMode;->OVERLAY:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    aput-object v4, v2, v3

    sget-object v4, Lcom/picsart/studio/editor/tool/mask/BlendMode;->DARKEN:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/picsart/studio/editor/tool/mask/BlendMode;->LIGHTEN:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    const/4 v6, 0x2

    aput-object v4, v2, v6

    invoke-static {v0, v2}, Lmyobfuscated/fD/c;->G(Ljava/lang/Enum;[Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->c:Lcom/picsart/studio/editor/component/view/EditorViewNew;

    invoke-virtual {v0, v5, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->c:Lcom/picsart/studio/editor/component/view/EditorViewNew;

    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public final Q2()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->P0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/E;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->K0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->V1()V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->J0:Lcom/picsart/studio/editor/tool/mask/c;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-static {v1, v1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v1

    const/16 v2, 0x1003

    iput v2, v1, Lmyobfuscated/a2/a;->h:I

    invoke-virtual {v1, v0}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->h()V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->c:Lcom/picsart/studio/editor/component/view/EditorViewNew;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->e()V

    return-void
.end method

.method public final R1()Ljava/util/List;
    .locals 13

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->c:Lcom/picsart/studio/editor/component/view/EditorViewNew;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->getPreviewBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->J0:Lcom/picsart/studio/editor/tool/mask/c;

    if-eqz v1, :cond_0

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->getPreviewBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->getImageTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v7

    new-instance v3, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v5, 0x0

    const-string v6, "overlay"

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    move-object v8, v7

    move v10, v9

    move v12, v9

    invoke-direct/range {v3 .. v12}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x50

    invoke-virtual {p0, v2, v0, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final R2()Lmyobfuscated/xA/E;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->g1:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->H0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/E;

    return-object v0
.end method

.method public final S1(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/E;->c:Lcom/picsart/studio/editor/component/view/EditorViewNew;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->getPreviewBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->J0:Lcom/picsart/studio/editor/tool/mask/c;

    if-eqz v2, :cond_0

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v1, v4, v5}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->c(II)Landroid/graphics/Matrix;

    move-result-object v10

    new-instance v6, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v8, 0x0

    const-string v9, "overlay"

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    move-object v11, v10

    move v13, v12

    move v15, v12

    move-object/from16 v7, p1

    invoke-direct/range {v6 .. v15}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/E;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v4}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x50

    invoke-virtual {v0, v3, v1, v4}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_1
    return-object v3
.end method

.method public final S2(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->S0:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Y0:Z

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->d:Lcom/picsart/studio/editor/component/view/WatermarkView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->T0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/component/view/WatermarkView;->setTitleText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->d:Lcom/picsart/studio/editor/component/view/WatermarkView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lmyobfuscated/BY/i;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0, p0}, Lmyobfuscated/BY/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v0, Lcom/picsart/editor/base/wrappers/b;->m:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lmyobfuscated/Ny/h;->d(Landroidx/fragment/app/Fragment;)V

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->W0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ca0/b;

    check-cast p1, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {p1}, Lcom/picsart/subscription/widgets/ui/b;->d()Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/RU/g;->Q(Lcom/ds/cascade/atoms/badge/MonetizationBadge;)Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->f1:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->N2()V

    :cond_3
    return-void
.end method

.method public final T2()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O0:Lcom/picsart/studio/editor/tool/mask/Mask;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->M0:Lcom/picsart/studio/editor/tool/mask/MaskTool;

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/mask/MaskTool;->d:Lcom/picsart/studio/editor/tool/mask/Mask;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->J0:Lcom/picsart/studio/editor/tool/mask/c;

    if-eqz v1, :cond_0

    const-string v2, "None"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/picsart/studio/editor/tool/mask/c;->W1(Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->I0:Lmyobfuscated/BY/r;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lmyobfuscated/BY/r;->N1(Lcom/picsart/studio/editor/tool/mask/Mask;)V

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->K0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->b2()V

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->c:Lcom/picsart/studio/editor/component/view/EditorViewNew;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final U2(Lcom/picsart/studio/editor/tool/mask/Mask;Z)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O0:Lcom/picsart/studio/editor/tool/mask/Mask;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/mask/Mask;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O0:Lcom/picsart/studio/editor/tool/mask/Mask;

    new-instance v0, Lmyobfuscated/BY/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/BY/e;-><init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/mask/Mask;->b(Lmyobfuscated/BY/c;)V

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/mask/Mask;->f:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/BY/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/BY/e;-><init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;I)V

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tool/mask/Mask;->b(Lmyobfuscated/BY/c;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->M0:Lcom/picsart/studio/editor/tool/mask/MaskTool;

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tool/mask/Mask;->b(Lmyobfuscated/BY/c;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/mask/Mask;->d()V

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->J0:Lcom/picsart/studio/editor/tool/mask/c;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, p2}, Lcom/picsart/studio/editor/tool/mask/c;->W1(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->P2()V

    iput-object p1, v1, Lcom/picsart/studio/editor/tool/mask/MaskTool;->d:Lcom/picsart/studio/editor/tool/mask/Mask;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Y2()V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O2(Ljava/lang/String;Z)V

    return-void
.end method

.method public final V2()Z
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->V0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/base/wrappers/b;->k:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/picsart/user/model/VerifiedCategory$UserType;->VIP:Lcom/picsart/user/model/VerifiedCategory$UserType;

    if-ne v1, v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->U0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/k0/j;->b(Lcom/picsart/payment/impl/subscription/data/d;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Y0:Z

    if-nez v0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method public final W1()Ljava/util/List;
    .locals 13

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->c:Lcom/picsart/studio/editor/component/view/EditorViewNew;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->getPreviewBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->J0:Lcom/picsart/studio/editor/tool/mask/c;

    if-eqz v1, :cond_0

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->getPreviewBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->getImageTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v7

    new-instance v3, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v5, 0x0

    const-string v6, "overlay"

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    move-object v8, v7

    move v10, v9

    move v12, v9

    invoke-direct/range {v3 .. v12}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0, v0, v3, v4}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x50

    invoke-virtual {p0, v2, v0, v4}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final W2()V
    .locals 44

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->J0:Lcom/picsart/studio/editor/tool/mask/c;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v3, v2, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    :goto_1
    return-void

    :cond_2
    sget-object v3, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v3, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lmyobfuscated/Nb/f;->setDark(Z)V

    new-instance v5, Lmyobfuscated/Nb/L;

    new-instance v6, Lmyobfuscated/Nb/x;

    iget-object v7, v1, Lcom/picsart/studio/editor/tool/mask/c;->f0:Lmyobfuscated/BY/b;

    const/16 v9, 0xa

    if-eqz v7, :cond_5

    iget-object v10, v7, Lmyobfuscated/BY/b;->d:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_3

    check-cast v13, Lmyobfuscated/Gu/c;

    new-instance v15, Lmyobfuscated/ac/b;

    iget-object v9, v13, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    iget-object v3, v13, Lmyobfuscated/Gu/c;->b:Ljava/lang/String;

    const-string v8, "mask_category_"

    const/16 v28, 0x0

    iget-object v4, v7, Lmyobfuscated/BY/b;->c:Landroid/content/Context;

    invoke-static {v4, v3, v8}, Lmyobfuscated/Rf0/s;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getLocalizedName(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const-string v8, "getDefault(...)"

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toUpperCase(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v18

    iget-object v3, v13, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    iget-object v4, v7, Lmyobfuscated/BY/b;->f:Ljava/lang/String;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    new-instance v3, Lmyobfuscated/A20/i;

    invoke-direct {v3, v7, v13, v12}, Lmyobfuscated/A20/i;-><init>(Lmyobfuscated/BY/b;Lmyobfuscated/Gu/c;I)V

    const/16 v25, 0x1f2

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v3

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v25}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v14

    const/4 v3, 0x1

    const/16 v9, 0xa

    goto :goto_2

    :cond_3
    const/16 v28, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v28

    :cond_4
    const/16 v28, 0x0

    goto :goto_3

    :cond_5
    const/16 v28, 0x0

    move-object/from16 v11, v28

    :goto_3
    if-nez v11, :cond_6

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    const/16 v3, 0x16

    move-object/from16 v4, v28

    invoke-direct {v6, v11, v4, v4, v3}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->I0:Lmyobfuscated/BY/r;

    const/4 v6, 0x6

    const/4 v7, 0x2

    if-eqz v4, :cond_d

    iget-object v8, v4, Lmyobfuscated/BY/r;->f0:Lcom/picsart/studio/editor/tool/mask/Mask;

    if-eqz v8, :cond_7

    iget-boolean v9, v4, Lmyobfuscated/BY/r;->h0:Z

    if-eqz v9, :cond_7

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :goto_4
    if-nez v8, :cond_8

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto/16 :goto_9

    :cond_8
    new-instance v9, Lmyobfuscated/Nb/y;

    new-instance v10, Lmyobfuscated/BY/p;

    const/4 v11, 0x0

    invoke-direct {v10, v8, v11}, Lmyobfuscated/BY/p;-><init>(Lcom/picsart/studio/editor/tool/mask/Mask;I)V

    const v12, 0x7f0807a6

    const v13, 0x7f1404c6

    invoke-virtual {v4, v11, v12, v13, v10}, Lmyobfuscated/BY/r;->P1(IIILmyobfuscated/Qk0/a;)Lmyobfuscated/nc/f;

    move-result-object v10

    new-instance v11, Lmyobfuscated/BY/p;

    const/4 v12, 0x1

    invoke-direct {v11, v8, v12}, Lmyobfuscated/BY/p;-><init>(Lcom/picsart/studio/editor/tool/mask/Mask;I)V

    const v13, 0x7f0807a7

    const v14, 0x7f1404e7

    invoke-virtual {v4, v12, v13, v14, v11}, Lmyobfuscated/BY/r;->P1(IIILmyobfuscated/Qk0/a;)Lmyobfuscated/nc/f;

    move-result-object v11

    new-instance v12, Lmyobfuscated/BY/p;

    invoke-direct {v12, v8, v7}, Lmyobfuscated/BY/p;-><init>(Lcom/picsart/studio/editor/tool/mask/Mask;I)V

    const v13, 0x7f0807a5

    const v14, 0x7f1404be

    invoke-virtual {v4, v7, v13, v14, v12}, Lmyobfuscated/BY/r;->P1(IIILmyobfuscated/Qk0/a;)Lmyobfuscated/nc/f;

    move-result-object v12

    new-instance v13, Lmyobfuscated/BY/p;

    const/4 v14, 0x3

    invoke-direct {v13, v8, v14}, Lmyobfuscated/BY/p;-><init>(Lcom/picsart/studio/editor/tool/mask/Mask;I)V

    const v15, 0x7f0807a8

    move/from16 v16, v7

    const v7, 0x7f140501

    invoke-virtual {v4, v14, v15, v7, v13}, Lmyobfuscated/BY/r;->P1(IIILmyobfuscated/Qk0/a;)Lmyobfuscated/nc/f;

    move-result-object v7

    const/4 v13, 0x4

    new-array v13, v13, [Lmyobfuscated/nc/f;

    const/16 v27, 0x0

    aput-object v10, v13, v27

    const/16 v26, 0x1

    aput-object v11, v13, v26

    aput-object v12, v13, v16

    aput-object v7, v13, v14

    invoke-static {v13}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v9, v7, v6}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    iget-object v7, v4, Lmyobfuscated/BY/r;->g0:Ljava/util/ArrayList;

    if-nez v7, :cond_9

    const/4 v4, 0x0

    :goto_5
    move/from16 v7, v16

    goto/16 :goto_8

    :cond_9
    iget-object v8, v8, Lcom/picsart/studio/editor/tool/mask/Mask;->d:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v7, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_b

    check-cast v12, Ljava/lang/String;

    new-instance v29, Lmyobfuscated/ac/b;

    invoke-static {}, Lcom/picsart/studio/editor/tool/mask/BlendMode;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v14

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/picsart/studio/editor/tool/mask/BlendMode;

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v30

    invoke-static {v12}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v32

    invoke-static {}, Lcom/picsart/studio/editor/tool/mask/BlendMode;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_a

    const/16 v33, 0x1

    goto :goto_7

    :cond_a
    const/16 v33, 0x0

    :goto_7
    new-instance v12, Lmyobfuscated/BY/j;

    const/4 v14, 0x1

    invoke-direct {v12, v4, v11, v14}, Lmyobfuscated/BY/j;-><init>(Ljava/lang/Object;II)V

    const/16 v39, 0x1f2

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v38, v12

    invoke-direct/range {v29 .. v39}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    move-object/from16 v11, v29

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v13

    goto :goto_6

    :cond_b
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v4, 0x0

    throw v4

    :cond_c
    const/4 v4, 0x0

    new-instance v7, Lmyobfuscated/Nb/x;

    const/16 v8, 0xe

    invoke-direct {v7, v10, v4, v4, v8}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    move-object v4, v7

    goto :goto_5

    :goto_8
    new-array v8, v7, [Lmyobfuscated/Nb/n;

    const/16 v27, 0x0

    aput-object v9, v8, v27

    const/16 v26, 0x1

    aput-object v4, v8, v26

    invoke-static {v8}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_9

    :cond_d
    const/4 v4, 0x0

    :goto_9
    if-nez v4, :cond_e

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_e
    check-cast v4, Ljava/util/Collection;

    iget-object v7, v1, Lcom/picsart/studio/editor/tool/mask/c;->h0:Lcom/picsart/editor/common/band/a;

    new-instance v8, Lmyobfuscated/Nb/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/mask/c;->g0:Lmyobfuscated/BY/l;

    if-eqz v1, :cond_20

    iget-object v9, v1, Lmyobfuscated/BY/l;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v1, Lmyobfuscated/BY/l;->e:Ljava/util/List;

    if-nez v10, :cond_f

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_f
    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_1e

    check-cast v13, Lcom/picsart/create/selection/ItemProvider;

    iget-object v15, v13, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    const-string v6, "None"

    invoke-virtual {v6, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    new-instance v29, Lmyobfuscated/Mb/d;

    move/from16 v18, v6

    iget-object v6, v13, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    if-eqz v18, :cond_12

    move-object/from16 v30, v6

    iget-object v6, v1, Lmyobfuscated/BY/l;->l:Lmyobfuscated/Mb/k;

    if-nez v6, :cond_11

    iget-object v6, v1, Lmyobfuscated/BY/l;->k:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_10

    move-object/from16 v19, v8

    new-instance v8, Landroid/graphics/drawable/BitmapDrawable;

    move-object/from16 v20, v10

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-direct {v8, v10, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v8}, Lmyobfuscated/K/F;->b(Landroid/graphics/drawable/Drawable;)Lmyobfuscated/Mb/k;

    move-result-object v6

    goto :goto_b

    :cond_10
    move-object/from16 v19, v8

    move-object/from16 v20, v10

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v6}, Lmyobfuscated/K/F;->b(Landroid/graphics/drawable/Drawable;)Lmyobfuscated/Mb/k;

    move-result-object v6

    :goto_b
    iput-object v6, v1, Lmyobfuscated/BY/l;->l:Lmyobfuscated/Mb/k;

    :goto_c
    move-object/from16 v32, v6

    goto :goto_f

    :cond_11
    move-object/from16 v19, v8

    move-object/from16 v20, v10

    goto :goto_c

    :cond_12
    move-object/from16 v30, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    invoke-virtual {v13}, Lcom/picsart/create/selection/ItemProvider;->d()Lmyobfuscated/Ju/a;

    move-result-object v6

    instance-of v8, v6, Lmyobfuscated/Ju/e;

    if-eqz v8, :cond_13

    check-cast v6, Lmyobfuscated/Ju/e;

    goto :goto_d

    :cond_13
    const/4 v6, 0x0

    :goto_d
    if-eqz v6, :cond_14

    iget-object v6, v6, Lmyobfuscated/Ju/e;->a:Landroid/net/Uri;

    goto :goto_e

    :cond_14
    const/4 v6, 0x0

    :goto_e
    if-eqz v6, :cond_15

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "toString(...)"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/K/F;->c(Ljava/lang/String;)Lmyobfuscated/Mb/n;

    move-result-object v6

    goto :goto_c

    :cond_15
    new-instance v6, Lmyobfuscated/Mb/m;

    const v8, 0x7f080c91

    invoke-direct {v6, v8}, Lmyobfuscated/Mb/m;-><init>(I)V

    goto :goto_c

    :goto_f
    iget-object v6, v13, Lcom/picsart/create/selection/ItemProvider;->e:Ljava/lang/String;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_16

    goto :goto_10

    :cond_16
    const/4 v6, 0x0

    :goto_10
    if-nez v6, :cond_18

    :cond_17
    invoke-virtual {v13}, Lcom/picsart/create/selection/ItemProvider;->i()Ljava/lang/String;

    move-result-object v6

    :cond_18
    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_19

    goto :goto_11

    :cond_19
    const/4 v6, 0x0

    :goto_11
    if-eqz v6, :cond_1a

    invoke-static {v6}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v6

    move-object/from16 v34, v6

    goto :goto_12

    :cond_1a
    const/16 v34, 0x0

    :goto_12
    xor-int/lit8 v35, v18, 0x1

    if-eqz v18, :cond_1c

    :cond_1b
    const/16 v36, 0x0

    goto :goto_14

    :cond_1c
    invoke-virtual {v13}, Lcom/picsart/create/selection/ItemProvider;->b()Lorg/json/JSONObject;

    move-result-object v6

    const-string v8, "new_badge"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1d

    const-string v6, "context"

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "maskId"

    invoke-static {v15, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "usedMasksPreferences"

    const/4 v8, 0x0

    invoke-virtual {v9, v6, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v8, "mask_"

    invoke-virtual {v8, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1d

    sget-object v6, Lcom/ds/cascade/atoms/badge/ToolBadge;->NEW:Lcom/ds/cascade/atoms/badge/ToolBadge;

    :goto_13
    move-object/from16 v36, v6

    goto :goto_14

    :cond_1d
    invoke-virtual {v13}, Lcom/picsart/create/selection/ItemProvider;->j()Z

    move-result v6

    if-eqz v6, :cond_1b

    iget-object v6, v1, Lmyobfuscated/BY/l;->d:Lmyobfuscated/ca0/b;

    invoke-static {v6}, Lmyobfuscated/ai/p;->l(Lmyobfuscated/ca0/b;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v6

    goto :goto_13

    :goto_14
    iget-object v6, v1, Lmyobfuscated/BY/l;->g:Ljava/lang/String;

    invoke-static {v6, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v37

    new-instance v6, Lmyobfuscated/BY/j;

    const/4 v8, 0x0

    invoke-direct {v6, v1, v12, v8}, Lmyobfuscated/BY/j;-><init>(Ljava/lang/Object;II)V

    const/16 v42, 0x0

    const/16 v43, 0x1d0a

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v39, v6

    invoke-direct/range {v29 .. v43}, Lmyobfuscated/Mb/d;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V

    move-object/from16 v6, v29

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v14

    move-object/from16 v8, v19

    move-object/from16 v10, v20

    const/4 v6, 0x6

    goto/16 :goto_a

    :cond_1e
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/16 v28, 0x0

    throw v28

    :cond_1f
    const/16 v28, 0x0

    :goto_15
    move-object/from16 v19, v8

    goto :goto_16

    :cond_20
    const/16 v28, 0x0

    move-object/from16 v11, v28

    goto :goto_15

    :goto_16
    if-nez v11, :cond_21

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_21
    move-object v9, v11

    const/4 v12, 0x0

    const/16 v13, 0x3de

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v8, v19

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/Nb/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)V

    invoke-virtual {v7, v8}, Lcom/picsart/editor/common/band/a;->a(Lmyobfuscated/Nb/i;)Lmyobfuscated/Nb/i;

    move-result-object v1

    invoke-static {v4, v1}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->I0:Lmyobfuscated/BY/r;

    if-eqz v4, :cond_25

    iget-object v6, v4, Lmyobfuscated/BY/r;->f0:Lcom/picsart/studio/editor/tool/mask/Mask;

    if-eqz v6, :cond_22

    iget-boolean v4, v4, Lmyobfuscated/BY/r;->h0:Z

    if-eqz v4, :cond_22

    move-object v4, v6

    goto :goto_17

    :cond_22
    move-object/from16 v4, v28

    :goto_17
    if-nez v4, :cond_23

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto/16 :goto_18

    :cond_23
    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v6

    new-instance v28, Lmyobfuscated/Nb/Z;

    new-instance v7, Lmyobfuscated/Cb/f;

    const v8, 0x7f140303

    invoke-direct {v7, v8}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v8, v4, Lcom/picsart/studio/editor/tool/mask/Mask;->c:I

    int-to-float v8, v8

    new-instance v9, Lmyobfuscated/BY/q;

    const/4 v11, 0x0

    invoke-direct {v9, v4, v11}, Lmyobfuscated/BY/q;-><init>(Lcom/picsart/studio/editor/tool/mask/Mask;I)V

    const/16 v40, 0x0

    const v41, 0xee3a

    const-string v29, "opacity"

    const/16 v32, 0x0

    const/high16 v33, 0x42c80000    # 100.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v30, v7

    move/from16 v31, v8

    move-object/from16 v37, v9

    invoke-direct/range {v28 .. v41}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    move-object/from16 v7, v28

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v7, v4, Lcom/picsart/studio/editor/tool/mask/Mask;->j:Z

    if-eqz v7, :cond_24

    new-instance v7, Lmyobfuscated/Cb/f;

    const v8, 0x7f140865

    invoke-direct {v7, v8}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v8, Lmyobfuscated/pb/c;

    const/high16 v9, 0x3fc00000    # 1.5f

    const/4 v10, 0x2

    invoke-direct {v8, v9, v10}, Lmyobfuscated/pb/c;-><init>(FI)V

    iget v9, v4, Lcom/picsart/studio/editor/tool/mask/Mask;->b:I

    int-to-float v9, v9

    new-instance v27, Lmyobfuscated/Nb/Z;

    new-instance v10, Lmyobfuscated/BY/q;

    const/4 v12, 0x1

    invoke-direct {v10, v4, v12}, Lmyobfuscated/BY/q;-><init>(Lcom/picsart/studio/editor/tool/mask/Mask;I)V

    const/16 v39, 0x0

    const v40, 0xec3a

    const-string v28, "hue"

    const/high16 v31, -0x3ccc0000    # -180.0f

    const/high16 v32, 0x43340000    # 180.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v29, v7

    move-object/from16 v33, v8

    move/from16 v30, v9

    move-object/from16 v36, v10

    invoke-direct/range {v27 .. v40}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    move-object/from16 v4, v27

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-virtual {v6}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v4

    new-instance v6, Lmyobfuscated/Nb/u;

    const/4 v7, 0x6

    invoke-direct {v6, v4, v7}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_18

    :cond_25
    move-object/from16 v4, v28

    :goto_18
    if-nez v4, :cond_26

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_26
    const/16 v6, 0x8

    invoke-direct {v5, v3, v1, v4, v6}, Lmyobfuscated/Nb/L;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v2, v5}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void
.end method

.method public final X2()V
    .locals 3

    sget-object v0, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v1, Lmyobfuscated/oC/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/16 v0, 0x400

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const/16 v0, 0x600

    goto :goto_0

    :cond_2
    const/16 v0, 0x800

    :goto_0
    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, Lmyobfuscated/C30/c;->u(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->L0:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->c:Lcom/picsart/studio/editor/component/view/EditorViewNew;

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->L0:Landroid/graphics/Bitmap;

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->c:Lcom/picsart/studio/editor/component/view/EditorViewNew;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->M0:Lcom/picsart/studio/editor/tool/mask/MaskTool;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->setTool(Lcom/picsart/studio/editor/component/helper/Tool;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->J0:Lcom/picsart/studio/editor/tool/mask/c;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->L0:Landroid/graphics/Bitmap;

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    :cond_4
    iput-object v1, v0, Lcom/picsart/studio/editor/tool/mask/c;->j0:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/mask/c;->g0:Lmyobfuscated/BY/l;

    if-eqz v0, :cond_5

    iput-object v1, v0, Lmyobfuscated/BY/l;->k:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/BY/l;->l:Lmyobfuscated/Mb/k;

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    :cond_5
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->K0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    :cond_6
    return-void
.end method

.method public final Y2()V
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/mask/Mask;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O0:Lcom/picsart/studio/editor/tool/mask/Mask;

    invoke-static {v0}, Lmyobfuscated/ai/s;->G(Lcom/picsart/studio/editor/tool/mask/Mask;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->N0:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Q0:Lcom/picsart/studio/editor/history/EditorHistory;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/EditorHistory;->i()I

    move-result v0

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->c1:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O0:Lcom/picsart/studio/editor/tool/mask/Mask;

    invoke-static {v0}, Lmyobfuscated/ai/s;->G(Lcom/picsart/studio/editor/tool/mask/Mask;)Z

    move-result v0

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->d1:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O0:Lcom/picsart/studio/editor/tool/mask/Mask;

    invoke-static {v0}, Lmyobfuscated/ai/s;->G(Lcom/picsart/studio/editor/tool/mask/Mask;)Z

    move-result v0

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->e1:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->N2()V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    const-string v0, "mask"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/mask/Mask;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O0:Lcom/picsart/studio/editor/tool/mask/Mask;

    const-string v0, "lastAppliedMaskName"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->N0:Ljava/lang/String;

    const-string v0, "selectedMaskDisplayName"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->T0:Ljava/lang/String;

    const-string v0, "isInBrushMode"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->P0:Z

    const-string v0, "history"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/history/EditorHistory;

    if-nez v0, :cond_0

    new-instance v0, Lcom/picsart/studio/editor/history/EditorHistory;

    invoke-direct {v0}, Lcom/picsart/studio/editor/history/EditorHistory;-><init>()V

    :cond_0
    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Q0:Lcom/picsart/studio/editor/history/EditorHistory;

    const-string v0, "originalBitmap"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Q0:Lcom/picsart/studio/editor/history/EditorHistory;

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->o0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/history/EditorHistory;->B(Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/picsart/editor/base/ToolType;->MASK:Lcom/picsart/editor/base/ToolType;

    invoke-static {v3}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v0, v2, v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->L0:Landroid/graphics/Bitmap;

    if-nez p1, :cond_5

    :try_start_0
    sget-object p1, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v0, Lmyobfuscated/oC/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v1, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const/16 p1, 0x400

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    const/16 p1, 0x600

    goto :goto_1

    :cond_4
    const/16 p1, 0x800

    :goto_1
    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-static {v0, p1}, Lmyobfuscated/C30/c;->u(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->L0:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    sget-object v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->h1:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v0, "mask_selection_fragment"

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v2, p1, Lcom/picsart/studio/editor/tool/mask/c;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    check-cast p1, Lcom/picsart/studio/editor/tool/mask/c;

    goto :goto_3

    :cond_6
    move-object p1, v3

    :goto_3
    if-nez p1, :cond_8

    new-instance p1, Lcom/picsart/studio/editor/tool/mask/c;

    invoke-direct {p1}, Lcom/picsart/studio/editor/tool/mask/c;-><init>()V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-nez v2, :cond_7

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_7
    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "sessionId"

    iget-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/a2/a;

    invoke-direct {v4, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v2, 0x7f0a0b8a

    invoke-virtual {v4, v2, p1, v0, v1}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lmyobfuscated/a2/a;->h()V

    :cond_8
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->J0:Lcom/picsart/studio/editor/tool/mask/c;

    new-instance v0, Lmyobfuscated/BY/d;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Lmyobfuscated/BY/d;-><init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;I)V

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/mask/c;->d0:Lmyobfuscated/BY/d;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->L0:Landroid/graphics/Bitmap;

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    :cond_9
    iput-object v0, p1, Lcom/picsart/studio/editor/tool/mask/c;->j0:Landroid/graphics/Bitmap;

    iget-object v2, p1, Lcom/picsart/studio/editor/tool/mask/c;->g0:Lmyobfuscated/BY/l;

    if-eqz v2, :cond_a

    iput-object v0, v2, Lmyobfuscated/BY/l;->k:Landroid/graphics/Bitmap;

    iput-object v3, v2, Lmyobfuscated/BY/l;->l:Lmyobfuscated/Mb/k;

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->J()V

    :cond_a
    iget-boolean v0, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    iput-boolean v0, p1, Lcom/picsart/studio/editor/tool/mask/c;->z0:Z

    new-instance v0, Lmyobfuscated/BY/h;

    invoke-direct {v0, p0}, Lmyobfuscated/BY/h;-><init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;)V

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/mask/c;->t0:Lmyobfuscated/BY/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v0, "settings_fragment"

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v2, p1, Lmyobfuscated/BY/r;

    if-eqz v2, :cond_b

    check-cast p1, Lmyobfuscated/BY/r;

    goto :goto_4

    :cond_b
    move-object p1, v3

    :goto_4
    if-nez p1, :cond_c

    new-instance p1, Lmyobfuscated/BY/r;

    invoke-direct {p1}, Lmyobfuscated/BY/r;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-static {v2, v2}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4, p1, v0, v1}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    :cond_c
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->I0:Lmyobfuscated/BY/r;

    new-instance v0, Lmyobfuscated/BY/d;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lmyobfuscated/BY/d;-><init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;I)V

    iput-object v0, p1, Lmyobfuscated/BY/r;->e0:Lmyobfuscated/BY/d;

    new-instance v0, Lmyobfuscated/BY/h;

    invoke-direct {v0, p0}, Lmyobfuscated/BY/h;-><init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;)V

    iput-object v0, p1, Lmyobfuscated/BY/r;->d0:Lmyobfuscated/BY/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v0, "brush_fragment"

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v1, p1, Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_d

    move-object v3, p1

    check-cast v3, Lcom/picsart/masker/BrushFragment;

    :cond_d
    if-nez v3, :cond_e

    sget-object v4, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    iget-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->z2()Ljava/lang/String;

    move-result-object v7

    iget-object v10, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0xc0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Lmyobfuscated/bM/f;->h(Lmyobfuscated/bM/f;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZFI)Lcom/picsart/masker/BrushFragment;

    move-result-object v3

    :cond_e
    iput-object v3, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->K0:Lcom/picsart/masker/BrushFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const p1, 0x7f0a023e

    invoke-virtual {v1, p1, v3, v0}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->j()V

    :cond_f
    iget-object p1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v3, p1}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->MASK:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0240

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

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O0:Lcom/picsart/studio/editor/tool/mask/Mask;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/mask/Mask;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method

.method public final j2()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O0:Lcom/picsart/studio/editor/tool/mask/Mask;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Q0:Lcom/picsart/studio/editor/history/EditorHistory;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/EditorHistory;->i()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final l0()I
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->P0:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x42e00000    # 112.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x43160000    # 150.0f

    :goto_0
    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0
.end method

.method public final m1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->c:Lcom/picsart/studio/editor/component/view/EditorViewNew;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Z0:Lmyobfuscated/BY/f;

    invoke-interface {v0, v1}, Lmyobfuscated/Lz/b;->b(Lmyobfuscated/Lz/a;)V

    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->X0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/v60/a;

    iget-boolean v2, v1, Lmyobfuscated/v60/a;->b:Z

    const/4 v3, 0x0

    iput-boolean v3, v1, Lmyobfuscated/v60/a;->b:Z

    iput-boolean v2, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Y0:Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->U0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v1

    iget-boolean v1, v1, Lmyobfuscated/bP/a;->a:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Y0:Z

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p0, v3}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->S2(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->V2()Z

    move-result v1

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->S0:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/picsart/editor/base/wrappers/b;->i:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/YW/a;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/E;->d:Lcom/picsart/studio/editor/component/view/WatermarkView;

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/component/view/WatermarkView;->setSettings(Lmyobfuscated/YW/a;)V

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O0:Lcom/picsart/studio/editor/tool/mask/Mask;

    if-eqz v1, :cond_6

    iget-boolean v2, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Y0:Z

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/mask/Mask;->f:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O2(Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {p0, v1, v3}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->U2(Lcom/picsart/studio/editor/tool/mask/Mask;Z)V

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/mask/Mask;->g:Ljava/lang/String;

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->T0:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PREMIUM:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/mask/Mask;->h:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->h()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Y0:Z

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move v0, v3

    :goto_1
    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->S2(Z)V

    :cond_6
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->c:Lcom/picsart/studio/editor/component/view/EditorViewNew;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Z0:Lmyobfuscated/BY/f;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lmyobfuscated/Lz/b;->e(Lmyobfuscated/Lz/a;)V

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->c:Lcom/picsart/studio/editor/component/view/EditorViewNew;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/BY/f;->i()V

    :cond_8
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    const-string v0, "mask"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O0:Lcom/picsart/studio/editor/tool/mask/Mask;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "lastAppliedMaskName"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->N0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selectedMaskDisplayName"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->T0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "isInBrushMode"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->P0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "history"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Q0:Lcom/picsart/studio/editor/history/EditorHistory;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "originalBitmap"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final s2()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->K0:Lcom/picsart/masker/BrushFragment;

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->P0:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->t2()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/facebook/c;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lcom/facebook/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t0()I
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->c:Lcom/picsart/studio/editor/component/view/EditorViewNew;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    return v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/E;->c:Lcom/picsart/studio/editor/component/view/EditorViewNew;

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->setPaddingProvider(Lmyobfuscated/Mz/y;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->setLongPressEnable(Z)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance v0, Lcom/adjust/sdk/sig/r;

    const/16 v4, 0xe

    invoke-direct {v0, p0, v4}, Lcom/adjust/sdk/sig/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->setOnTapListener(Lmyobfuscated/bX/d;)V

    :try_start_0
    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->L0:Landroid/graphics/Bitmap;

    if-nez v4, :cond_0

    move-object v4, v0

    :cond_0
    invoke-virtual {p1, v0, v4}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->M0:Lcom/picsart/studio/editor/tool/mask/MaskTool;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->setTool(Lcom/picsart/studio/editor/component/helper/Tool;)V
    :try_end_0
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    sget-object v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->h1:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->X2()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/E;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v0, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    iput-boolean v2, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->d1:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->N2()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Y2()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->N2()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->V2()Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->S0:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/picsart/editor/base/wrappers/b;->i:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/YW/a;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->d:Lcom/picsart/studio/editor/component/view/WatermarkView;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/component/view/WatermarkView;->setSettings(Lmyobfuscated/YW/a;)V

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O0:Lcom/picsart/studio/editor/tool/mask/Mask;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1, v2}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->U2(Lcom/picsart/studio/editor/tool/mask/Mask;Z)V

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/mask/Mask;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->T0:Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PREMIUM:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/mask/Mask;->h:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->h()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->S2(Z)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->I0:Lmyobfuscated/BY/r;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lmyobfuscated/BY/r;->N1(Lcom/picsart/studio/editor/tool/mask/Mask;)V

    :cond_3
    iget-boolean p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->P0:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/E;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->K0:Lcom/picsart/masker/BrushFragment;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, Lmyobfuscated/A7/a;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/masker/BaseBrushFragment;->f2(Lmyobfuscated/Qk0/c;)V

    const-string v0, "brush_segments_settings"

    iput-object v0, p1, Lcom/picsart/masker/BaseBrushFragment;->h0:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/picsart/masker/BaseBrushFragment;->g2(Ljava/lang/String;)V

    const-string v0, "mask"

    invoke-virtual {p1, v0}, Lcom/picsart/masker/BaseBrushFragment;->i2(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->c:Lcom/picsart/studio/editor/component/view/EditorViewNew;

    invoke-virtual {p1, v0}, Lcom/picsart/masker/BrushFragment;->z2(Landroid/view/View;)V

    new-instance v0, Lmyobfuscated/BY/h;

    invoke-direct {v0, p0}, Lmyobfuscated/BY/h;-><init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;)V

    invoke-virtual {p1, v0}, Lcom/picsart/masker/BaseBrushFragment;->c2(Lmyobfuscated/bM/l;)V

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1, p1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->P0:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->K0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/a2/a;->j()V

    :cond_7
    invoke-virtual {p0, p2}, Lcom/picsart/editor/base/EditorFragment;->C2(Landroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->a2()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/history/action/MaskAction;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->E2()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->K0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/MaskAction;->c1()Lcom/picsart/masker/data/BrushData;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyAction$1;

    invoke-direct {v6, p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyAction$1;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyAction$2;

    invoke-direct {v7, p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyAction$2;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyAction$3;

    invoke-direct {v8, p0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyAction$3;-><init>(Ljava/lang/Object;)V

    const/16 v9, 0x301

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lcom/picsart/masker/BrushFragment;->o2(Lcom/picsart/masker/BrushFragment;Lcom/picsart/masker/MaskEditor;Lcom/picsart/masker/data/BrushData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)V

    :cond_8
    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->D2()V

    :cond_9
    return-void
.end method

.method public final y0()I
    .locals 1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0
.end method
