.class public final Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;
.super Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment<",
        "Lcom/picsart/editor/addobjects/core/items/LensFlareItem;",
        "Lmyobfuscated/h00/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;",
        "Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;",
        "Lcom/picsart/editor/addobjects/core/items/LensFlareItem;",
        "Lmyobfuscated/h00/i;",
        "<init>",
        "()V",
        "myobfuscated/H8/l",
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
.field public static final v0:Lmyobfuscated/H8/l;

.field public static final synthetic w0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public r0:Lmyobfuscated/N20/a;

.field public final s0:Ljava/lang/Object;

.field public final t0:Lmyobfuscated/A2/m;

.field public final u0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/addobjects/ui/databinding/FragmentItemLensFlareBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->w0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/H8/l;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/H8/l;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->v0:Lmyobfuscated/H8/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;-><init>()V

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v3

    new-instance v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment$special$$inlined$stateViewModel$default$2;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->s0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->t0:Lmyobfuscated/A2/m;

    const-string v0, "lensflare"

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->u0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final N1(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->m2()Lmyobfuscated/h00/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/h00/i;->O4(Lcom/picsart/editor/addobjects/core/items/LensFlareItem;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->Z1(Lcom/picsart/editor/addobjects/core/items/Item;)V

    return-void
.end method

.method public final S1()Ljava/lang/String;
    .locals 1

    const-string v0, "preference.dot_count_lens_flare"

    return-object v0
.end method

.method public final U1()Landroid/view/ViewGroup;
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->l2()Lmyobfuscated/vz/j;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/j;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v1, "subToolsPanel"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final W1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->u0:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->m2()Lmyobfuscated/h00/i;

    move-result-object v0

    return-object v0
.end method

.method public final c2(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->n2()V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0235

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final l2()Lmyobfuscated/vz/j;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->w0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->t0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vz/j;

    return-object v0
.end method

.method public final m2()Lmyobfuscated/h00/i;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->s0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/h00/i;

    return-object v0
.end method

.method public final n2()V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->l2()Lmyobfuscated/vz/j;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/j;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v2, "subToolsPanel"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->m2()Lmyobfuscated/h00/i;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/h00/i;->x:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->m2()Lmyobfuscated/h00/i;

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

    const/4 v3, -0x1

    if-nez v2, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    sget-object v6, Lmyobfuscated/IZ/i;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    :goto_1
    const/4 v7, 0x1

    if-eq v6, v7, :cond_4

    const/4 v7, 0x2

    if-eq v6, v7, :cond_3

    :cond_2
    move-object v6, v4

    goto :goto_2

    :cond_3
    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->r0:Lmyobfuscated/N20/a;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lmyobfuscated/N20/a;->a()Lmyobfuscated/Nb/y;

    move-result-object v6

    goto :goto_2

    :cond_4
    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->r0:Lmyobfuscated/N20/a;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lmyobfuscated/N20/a;->b()Lmyobfuscated/Nb/x;

    move-result-object v6

    :goto_2
    invoke-static {v6}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    sget-object v3, Lmyobfuscated/IZ/i;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    :goto_3
    const/4 v2, 0x3

    if-eq v3, v2, :cond_8

    const/4 v2, 0x4

    if-eq v3, v2, :cond_6

    goto :goto_5

    :cond_6
    new-instance v4, Lmyobfuscated/Nb/u;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->m2()Lmyobfuscated/h00/i;

    move-result-object v2

    const-string v3, "model"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/h00/i;->E:Lmyobfuscated/h00/h;

    const v6, 0x7f14065b

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "getString(...)"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v10

    iget-object v2, v2, Lmyobfuscated/h00/i;->w:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    int-to-float v12, v2

    new-instance v2, Lmyobfuscated/NZ/k;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v6}, Lmyobfuscated/NZ/k;-><init>(Lmyobfuscated/OZ/p;I)V

    new-instance v6, Lmyobfuscated/NZ/l;

    const/4 v8, 0x0

    invoke-direct {v6, v3, v8}, Lmyobfuscated/NZ/l;-><init>(Lmyobfuscated/OZ/p;I)V

    new-instance v8, Lmyobfuscated/NZ/l;

    const/4 v9, 0x1

    invoke-direct {v8, v3, v9}, Lmyobfuscated/NZ/l;-><init>(Lmyobfuscated/OZ/p;I)V

    const/16 v19, 0xf0

    const-string v9, "lens_flare_hue"

    const/high16 v11, 0x43b40000    # 360.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    invoke-static/range {v9 .. v19}, Lmyobfuscated/K30/g;->j0(Ljava/lang/String;Lmyobfuscated/Cb/h;FFIZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Nb/Z;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x6

    invoke-direct {v4, v2, v3}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    goto :goto_5

    :cond_8
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->r0:Lmyobfuscated/N20/a;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lmyobfuscated/N20/a;->g()Lmyobfuscated/Nb/u;

    move-result-object v4

    :cond_9
    :goto_5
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

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "item"

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->l2()Lmyobfuscated/vz/j;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/j;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v0, "subToolsPanel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/BZ/n;->a(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->m2()Lmyobfuscated/h00/i;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    invoke-virtual {p1, p2}, Lmyobfuscated/h00/i;->O4(Lcom/picsart/editor/addobjects/core/items/LensFlareItem;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->m2()Lmyobfuscated/h00/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->h:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v1, Lmyobfuscated/IZ/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/IZ/h;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;I)V

    new-instance v2, Lmyobfuscated/AC/f;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v1}, Lmyobfuscated/AC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/BZ/n;->k:Lkotlinx/coroutines/flow/H;

    sget p2, Lmyobfuscated/bl0/a;->d:I

    const-wide/16 v1, 0x12c

    sget-object p2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v1, v2, p2}, Lmyobfuscated/b6/c;->m0(JLkotlin/time/DurationUnit;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlinx/coroutines/b;->u(J)J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/flow/h;->m(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment$observeSubToolClicks$1;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment$observeSubToolClicks$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance p1, Lmyobfuscated/N20/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->m2()Lmyobfuscated/h00/i;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->m2()Lmyobfuscated/h00/i;

    move-result-object v3

    new-instance v4, Lmyobfuscated/GR/f;

    const/16 v5, 0x10

    invoke-direct {v4, p0, v5}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v2, v3, v1, v4}, Lmyobfuscated/N20/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-virtual {p1, v1}, Lmyobfuscated/N20/a;->f(Lmyobfuscated/a2/a0;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->r0:Lmyobfuscated/N20/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->m2()Lmyobfuscated/h00/i;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment$initPanelBands$3;

    invoke-direct {p2, p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment$initPanelBands$3;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-static {p1, v1, p2}, Lmyobfuscated/NZ/v;->a(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lmyobfuscated/a2/a0;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->l2()Lmyobfuscated/vz/j;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/vz/j;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/IZ/h;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmyobfuscated/IZ/h;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;I)V

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->R1(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/Qk0/c;)V

    return-void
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
