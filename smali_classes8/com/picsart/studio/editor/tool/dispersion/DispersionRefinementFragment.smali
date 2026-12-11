.class public final Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/oY/a;
.implements Lmyobfuscated/oY/b;
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/oY/a;",
        "Lmyobfuscated/oY/b;",
        "Lmyobfuscated/qu/g;",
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
.field public static final synthetic A0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final d0:Lmyobfuscated/A2/m;

.field public e0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

.field public f0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

.field public g0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

.field public h0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

.field public i0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

.field public j0:Lcom/picsart/picore/effects/FXEffect;

.field public k0:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:Ljava/lang/Object;

.field public q0:Ljava/lang/String;

.field public r0:I

.field public s0:Z

.field public final t0:Ljava/util/ArrayList;

.field public u0:Lmyobfuscated/nY/c;

.field public final v0:I

.field public final w0:I

.field public final x0:I

.field public final y0:I

.field public final z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/FragmentDispersionRefinementBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->A0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->d0:Lmyobfuscated/A2/m;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->s0:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->t0:Ljava/util/ArrayList;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->v0:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->w0:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->x0:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->y0:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->z0:I

    return-void
.end method


# virtual methods
.method public final N1()V
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->Q1()Lmyobfuscated/xA/s;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/xA/s;->c:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    new-instance v3, Lmyobfuscated/Vb/b;

    new-instance v5, Lmyobfuscated/Cb/d;

    const v1, 0x7f080660

    invoke-direct {v5, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/f;

    const v1, 0x7f140613

    invoke-direct {v6, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v9, Lmyobfuscated/nY/c;

    const/16 v1, 0xa

    invoke-direct {v9, v0, v1}, Lmyobfuscated/nY/c;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;I)V

    const/16 v10, 0x18

    const v4, 0x7f0a027a

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Vb/b;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v1, 0x7f080a28

    invoke-direct {v6, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const v1, 0x7f1406b7

    invoke-direct {v7, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->k0:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->d:I

    if-lez v1, :cond_0

    move v8, v13

    goto :goto_0

    :cond_0
    move v8, v12

    :goto_0
    new-instance v10, Lcom/picsart/studio/editor/tool/dispersion/b;

    invoke-direct {v10, v0, v12}, Lcom/picsart/studio/editor/tool/dispersion/b;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;I)V

    const/16 v11, 0x10

    const v5, 0x7f0a02e9

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v14, Lmyobfuscated/Vb/b;

    new-instance v1, Lmyobfuscated/Cb/d;

    const v5, 0x7f080912

    invoke-direct {v1, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/f;

    const v6, 0x7f140694

    invoke-direct {v5, v6}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->k0:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;

    if-eqz v6, :cond_2

    iget v7, v6, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->d:I

    iget-object v6, v6, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->b:Ljava/util/List;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v13

    :goto_1
    sub-int/2addr v6, v13

    if-ge v7, v6, :cond_2

    move/from16 v18, v13

    goto :goto_2

    :cond_2
    move/from16 v18, v12

    :goto_2
    new-instance v6, Lcom/picsart/studio/editor/tool/dispersion/b;

    invoke-direct {v6, v0, v13}, Lcom/picsart/studio/editor/tool/dispersion/b;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;I)V

    const/16 v21, 0x10

    const v15, 0x7f0a02c6

    const/16 v19, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v21}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v15, Lmyobfuscated/Vb/b;

    new-instance v1, Lmyobfuscated/Cb/d;

    const v5, 0x7f080764

    invoke-direct {v1, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/f;

    const v6, 0x7f140619

    invoke-direct {v5, v6}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v6, Lmyobfuscated/nY/c;

    invoke-direct {v6, v0, v13}, Lmyobfuscated/nY/c;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;I)V

    const/16 v22, 0x18

    const v16, 0x7f0a027d

    const/16 v20, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v21, v6

    invoke-direct/range {v15 .. v22}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lmyobfuscated/Vb/b;

    aput-object v4, v1, v12

    aput-object v14, v1, v13

    const/4 v4, 0x2

    aput-object v15, v1, v4

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lmyobfuscated/Vb/b;

    new-instance v7, Lmyobfuscated/Cb/d;

    const v6, 0x7f080a04

    invoke-direct {v7, v6}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/f;

    const v6, 0x7f140610

    invoke-direct {v8, v6}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v11, Lmyobfuscated/nY/c;

    invoke-direct {v11, v0, v4}, Lmyobfuscated/nY/c;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;I)V

    const/16 v12, 0x18

    const v6, 0x7f0a0292

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v4, v1

    invoke-static/range {v2 .. v7}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    return-void
.end method

.method public final varargs O1([Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->P1()Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;->d:Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->k0:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;

    if-eqz v1, :cond_5

    iget v2, v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->d:I

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->b:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    sub-int/2addr v3, v0

    const/4 v4, 0x0

    if-ge v2, v3, :cond_2

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->b:Ljava/util/List;

    if-eqz v2, :cond_1

    iget v3, v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->d:I

    add-int/2addr v3, v0

    invoke-interface {v2, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-object v0, v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->b:Ljava/util/List;

    :cond_2
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->b:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->b:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    :cond_4
    iput v4, v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->d:I

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->e:Lmyobfuscated/oY/b;

    if-eqz v0, :cond_5

    iget-boolean p1, p1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;->e:Z

    if-nez p1, :cond_5

    check-cast v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->S1()V

    :cond_5
    return-void
.end method

.method public final P(Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;)V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final P1()Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;
    .locals 4

    new-instance v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;

    const-class v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->e0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;->b:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v3, "stretch"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->f0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;->b:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const-string v3, "size"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->g0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;->b:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v3, "direction"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->h0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;->b:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    const-string v3, "fade"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->i0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;->b:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    const-string v3, "blend"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v0
.end method

.method public final Q1()Lmyobfuscated/xA/s;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->A0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->d0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/s;

    return-object v0
.end method

.method public final R1(ILjava/lang/String;)Lmyobfuscated/Cb/h;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p2, Lmyobfuscated/Cb/f;

    invoke-direct {p2, p1}, Lmyobfuscated/Cb/f;-><init>(I)V

    return-object p2

    :cond_0
    const-string v1, ""

    invoke-static {v0, p2, v1}, Lmyobfuscated/Rf0/s;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    new-instance p2, Lmyobfuscated/Cb/f;

    invoke-direct {p2, p1}, Lmyobfuscated/Cb/f;-><init>(I)V

    return-object p2
.end method

.method public final S1()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$onHistoryUpdate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$onHistoryUpdate$1;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final T1(I)V
    .locals 2

    iget v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->r0:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->s0:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->s0:Z

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->r0:I

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->s0:Z

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->W1()V

    return-void
.end method

.method public final U1(I)Lmyobfuscated/Cb/h;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const-string p1, "add_text_blend"

    const v0, 0x7f14048f

    invoke-virtual {p0, v0, p1}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->R1(ILjava/lang/String;)Lmyobfuscated/Cb/h;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->h0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXParameter;->e()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const p1, 0x7f1404b3

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->R1(ILjava/lang/String;)Lmyobfuscated/Cb/h;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->g0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXParameter;->e()Ljava/lang/String;

    move-result-object v0

    :cond_3
    const p1, 0x7f1404b0

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->R1(ILjava/lang/String;)Lmyobfuscated/Cb/h;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->f0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXParameter;->e()Ljava/lang/String;

    move-result-object v0

    :cond_5
    const p1, 0x7f1404f3

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->R1(ILjava/lang/String;)Lmyobfuscated/Cb/h;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->e0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXParameter;->e()Ljava/lang/String;

    move-result-object v0

    :cond_7
    const p1, 0x7f1404f7

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->R1(ILjava/lang/String;)Lmyobfuscated/Cb/h;

    move-result-object p1

    return-object p1
.end method

.method public final V1()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->k0:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->g0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->k0:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->b:Ljava/util/List;

    if-eqz v2, :cond_0

    iget v1, v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->d:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;->b:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v2, "direction"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final W1()V
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->r0:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-ne v1, v4, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->h0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->g0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->f0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->e0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    :goto_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->Q1()Lmyobfuscated/xA/s;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/xA/s;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v10, Lmyobfuscated/Nb/y;

    new-instance v12, Lmyobfuscated/nc/d;

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->U1(I)Lmyobfuscated/Cb/h;

    move-result-object v11

    new-instance v13, Lmyobfuscated/Cb/d;

    const v14, 0x7f0806d2

    invoke-direct {v13, v14}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v12, v13, v11}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget v11, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->r0:I

    if-nez v11, :cond_5

    move/from16 v16, v3

    goto :goto_2

    :cond_5
    move/from16 v16, v2

    :goto_2
    new-instance v11, Lmyobfuscated/nc/f;

    new-instance v13, Lmyobfuscated/nY/c;

    const/4 v14, 0x5

    invoke-direct {v13, v0, v14}, Lmyobfuscated/nY/c;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;I)V

    const/16 v22, 0x5ec

    move-object/from16 v21, v13

    iget v13, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->v0:I

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x1

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v2

    move/from16 v2, v23

    invoke-direct/range {v11 .. v22}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-instance v13, Lmyobfuscated/nc/d;

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->U1(I)Lmyobfuscated/Cb/h;

    move-result-object v12

    new-instance v14, Lmyobfuscated/Cb/d;

    const v15, 0x7f080732

    invoke-direct {v14, v15}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v13, v14, v12}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget v12, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->r0:I

    if-ne v12, v3, :cond_6

    move/from16 v17, v3

    goto :goto_3

    :cond_6
    move/from16 v17, v24

    :goto_3
    new-instance v12, Lmyobfuscated/nc/f;

    new-instance v14, Lmyobfuscated/nY/c;

    const/4 v15, 0x6

    invoke-direct {v14, v0, v15}, Lmyobfuscated/nY/c;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;I)V

    const/16 v23, 0x5ec

    move-object/from16 v22, v14

    iget v14, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->w0:I

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x1

    move/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v8, v25

    const/16 v26, 0x0

    invoke-direct/range {v12 .. v23}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-instance v13, Lmyobfuscated/nc/d;

    invoke-virtual {v0, v7}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->U1(I)Lmyobfuscated/Cb/h;

    move-result-object v14

    new-instance v15, Lmyobfuscated/Cb/d;

    move/from16 v16, v3

    const v3, 0x7f0807c0

    invoke-direct {v15, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v13, v15, v14}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget v3, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->r0:I

    if-ne v3, v7, :cond_7

    move/from16 v32, v16

    goto :goto_4

    :cond_7
    move/from16 v32, v24

    :goto_4
    new-instance v27, Lmyobfuscated/nc/f;

    new-instance v3, Lmyobfuscated/nY/c;

    const/4 v14, 0x7

    invoke-direct {v3, v0, v14}, Lmyobfuscated/nY/c;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;I)V

    const/16 v38, 0x5ec

    iget v14, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->x0:I

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    move-object/from16 v37, v3

    move-object/from16 v28, v13

    move/from16 v29, v14

    invoke-direct/range {v27 .. v38}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-instance v3, Lmyobfuscated/nc/d;

    invoke-virtual {v0, v6}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->U1(I)Lmyobfuscated/Cb/h;

    move-result-object v13

    new-instance v14, Lmyobfuscated/Cb/d;

    const v15, 0x7f08096d

    invoke-direct {v14, v15}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v3, v14, v13}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget v13, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->r0:I

    if-ne v13, v6, :cond_8

    move/from16 v33, v16

    goto :goto_5

    :cond_8
    move/from16 v33, v24

    :goto_5
    new-instance v28, Lmyobfuscated/nc/f;

    new-instance v13, Lmyobfuscated/nY/c;

    const/16 v14, 0x8

    invoke-direct {v13, v0, v14}, Lmyobfuscated/nY/c;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;I)V

    const/16 v39, 0x5ec

    iget v14, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->y0:I

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    move-object/from16 v29, v3

    move-object/from16 v38, v13

    move/from16 v30, v14

    invoke-direct/range {v28 .. v39}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-instance v3, Lmyobfuscated/nc/d;

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->U1(I)Lmyobfuscated/Cb/h;

    move-result-object v13

    new-instance v14, Lmyobfuscated/Cb/d;

    const v15, 0x7f080687

    invoke-direct {v14, v15}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v3, v14, v13}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget v13, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->r0:I

    if-ne v13, v4, :cond_9

    move/from16 v34, v16

    goto :goto_6

    :cond_9
    move/from16 v34, v24

    :goto_6
    new-instance v29, Lmyobfuscated/nc/f;

    new-instance v13, Lmyobfuscated/nY/c;

    const/16 v14, 0x9

    invoke-direct {v13, v0, v14}, Lmyobfuscated/nY/c;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;I)V

    const/16 v40, 0x5ec

    iget v14, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->z0:I

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    move-object/from16 v30, v3

    move-object/from16 v39, v13

    move/from16 v31, v14

    invoke-direct/range {v29 .. v40}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-array v2, v2, [Lmyobfuscated/nc/f;

    aput-object v11, v2, v24

    aput-object v12, v2, v16

    aput-object v27, v2, v7

    aput-object v28, v2, v6

    aput-object v29, v2, v4

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v10, v2, v8}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->s0:Z

    if-eqz v2, :cond_f

    if-eqz v5, :cond_f

    new-instance v2, Lmyobfuscated/Nb/x;

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->p0:Ljava/lang/Object;

    if-nez v3, :cond_a

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_a

    :cond_a
    sget-object v7, Lmyobfuscated/Th0/b;->a:Ljava/util/Set;

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->i0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->o()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_b
    move-object/from16 v7, v26

    :goto_7
    invoke-static {v7}, Lmyobfuscated/Th0/b;->a(Ljava/lang/String;)I

    move-result v7

    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v3, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v12, v24

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_d

    move-object/from16 v28, v13

    check-cast v28, Ljava/lang/String;

    new-instance v27, Lmyobfuscated/ac/b;

    invoke-static/range {v28 .. v28}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v30

    if-ne v12, v7, :cond_c

    move/from16 v31, v16

    goto :goto_9

    :cond_c
    move/from16 v31, v24

    :goto_9
    new-instance v13, Lmyobfuscated/iY/i;

    move/from16 v15, v16

    invoke-direct {v13, v0, v12, v15}, Lmyobfuscated/iY/i;-><init>(Ljava/lang/Object;II)V

    const/16 v37, 0x1f2

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v36, v13

    invoke-direct/range {v27 .. v37}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    move-object/from16 v12, v27

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v14

    goto :goto_8

    :cond_d
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v26

    :cond_e
    move-object v3, v11

    :goto_a
    const/16 v7, 0xe

    move-object/from16 v11, v26

    invoke-direct {v2, v3, v11, v11, v7}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    goto :goto_b

    :cond_f
    move-object/from16 v11, v26

    move-object v2, v11

    :goto_b
    iget-boolean v3, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->s0:Z

    if-eqz v3, :cond_10

    if-nez v5, :cond_10

    if-eqz v1, :cond_10

    new-instance v3, Lmyobfuscated/Nb/u;

    iget v5, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->r0:I

    const-string v7, "dispersion_setting"

    invoke-static {v7, v5}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    iget v5, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->r0:I

    invoke-virtual {v0, v5}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->U1(I)Lmyobfuscated/Cb/h;

    move-result-object v13

    invoke-virtual {v1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v5

    int-to-float v14, v5

    invoke-virtual {v1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->v()I

    move-result v5

    int-to-float v15, v5

    invoke-virtual {v1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->o()I

    move-result v1

    int-to-float v1, v1

    new-instance v11, Lmyobfuscated/Nb/Z;

    new-instance v5, Lmyobfuscated/kL/n;

    const/16 v7, 0x17

    invoke-direct {v5, v0, v7}, Lmyobfuscated/kL/n;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lmyobfuscated/nY/c;

    invoke-direct {v7, v0, v6}, Lmyobfuscated/nY/c;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;I)V

    new-instance v6, Lmyobfuscated/nY/c;

    invoke-direct {v6, v0, v4}, Lmyobfuscated/nY/c;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;I)V

    const/16 v23, 0x0

    const v24, 0x8e3a

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v16, v1

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    invoke-direct/range {v11 .. v24}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-static {v11}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1, v8}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    move-object v8, v3

    goto :goto_c

    :cond_10
    move-object v8, v11

    :goto_c
    invoke-virtual {v9, v10, v2, v8}, Lmyobfuscated/Nb/f;->n(Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;)V

    return-void
.end method

.method public final b0(Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;)V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "historyController"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->k0:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;

    const-string v0, "isStretchChanged"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->l0:Z

    const-string v0, "isSizeChanged"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->m0:Z

    const-string v0, "isDirectionChanged"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->n0:Z

    const-string v0, "isFadeChanged"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->o0:Z

    const-string v0, "lastSelectedSettingIndex"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->r0:I

    :cond_0
    sget-object p1, Lmyobfuscated/Th0/b;->a:Ljava/util/Set;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Th0/b;->b(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->p0:Ljava/lang/Object;

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01fc

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final f1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->k0:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->e:Lmyobfuscated/oY/b;

    :cond_0
    return-void
.end method

.method public final g()Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->P1()Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;->e:Z

    return-object v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "historyController"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->k0:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "isStretchChanged"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->l0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "isSizeChanged"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->m0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "isDirectionChanged"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->n0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "isFadeChanged"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->o0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "settingsIsVisible"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->s0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "lastSelectedSettingIndex"

    iget v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->r0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->Q1()Lmyobfuscated/xA/s;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/xA/s;->c:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    iget-object v0, v0, Lmyobfuscated/xA/s;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0, v2}, Lmyobfuscated/Nb/f;->setDark(Z)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iput v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->r0:I

    goto :goto_0

    :cond_0
    const-string v1, "settingsIsVisible"

    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->s0:Z

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->W1()V

    new-instance p2, Lmyobfuscated/nY/c;

    invoke-direct {p2, p0, v0}, Lmyobfuscated/nY/c;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;I)V

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->u0:Lmyobfuscated/nY/c;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->N1()V

    new-instance p2, Lmyobfuscated/Ct/e;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Ct/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
