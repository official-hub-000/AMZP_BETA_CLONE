.class public final Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;
.implements Lmyobfuscated/nV/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "Lmyobfuscated/nV/b;",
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
.field public static final synthetic m0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final synthetic d0:Lmyobfuscated/AV/l;

.field public final e0:Lmyobfuscated/A2/m;

.field public f0:Landroid/graphics/Bitmap;

.field public g0:Landroid/graphics/Bitmap;

.field public h0:I

.field public i0:Z

.field public final j0:Ljava/util/ArrayList;

.field public final k0:Lmyobfuscated/Uk0/b;

.field public final l0:Lmyobfuscated/BY/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/FragmentDispersionSelectionNewBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "objectRemovalTool"

    const-string v5, "getObjectRemovalTool()Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->m0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const v0, 0x7f0d01fd

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v0, Lmyobfuscated/AV/l;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/AV/l;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->d0:Lmyobfuscated/AV/l;

    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->e0:Lmyobfuscated/A2/m;

    const/16 v0, 0x32

    iput v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->h0:I

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->j0:Ljava/util/ArrayList;

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object v0

    sget-object v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->m0:[Lmyobfuscated/Yk0/p;

    aget-object v1, v2, v1

    check-cast v0, Lmyobfuscated/nV/c;

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->k0:Lmyobfuscated/Uk0/b;

    new-instance v0, Lmyobfuscated/BY/f;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lmyobfuscated/BY/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->l0:Lmyobfuscated/BY/f;

    return-void
.end method


# virtual methods
.method public final N1()V
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object v1

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v3, v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->Q1()Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v3, v3, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/picsart/masker/history/History;->D()Z

    move-result v3

    if-ne v3, v5, :cond_1

    move v10, v5

    goto :goto_1

    :cond_1
    move v10, v4

    :goto_1
    iget-object v1, v1, Lmyobfuscated/xA/t;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    new-instance v11, Lmyobfuscated/Vb/b;

    new-instance v13, Lmyobfuscated/Cb/d;

    const v6, 0x7f080702

    invoke-direct {v13, v6}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v14, Lmyobfuscated/Cb/f;

    const v6, 0x7f14061e

    invoke-direct {v14, v6}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v6, Lmyobfuscated/nY/f;

    invoke-direct {v6, v2, v5}, Lmyobfuscated/nY/f;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;I)V

    const/16 v18, 0x18

    const v12, 0x7f0a0280

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v3

    new-instance v11, Lmyobfuscated/Vb/b;

    new-instance v13, Lmyobfuscated/Cb/d;

    const v6, 0x7f080a28

    invoke-direct {v13, v6}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v14, Lmyobfuscated/Cb/f;

    const v6, 0x7f1406b7

    invoke-direct {v14, v6}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->O1()Z

    move-result v15

    new-instance v6, Lcom/picsart/studio/editor/tool/dispersion/c;

    invoke-direct {v6, v0, v4}, Lcom/picsart/studio/editor/tool/dispersion/c;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;I)V

    const/16 v18, 0x10

    const v12, 0x7f0a02e9

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v12, Lmyobfuscated/Vb/b;

    new-instance v14, Lmyobfuscated/Cb/d;

    const v6, 0x7f080912

    invoke-direct {v14, v6}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v15, Lmyobfuscated/Cb/f;

    const v6, 0x7f140694

    invoke-direct {v15, v6}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->Q1()Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v6, v6, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/picsart/masker/history/History;->b()Z

    move-result v6

    if-ne v6, v5, :cond_2

    move/from16 v16, v5

    goto :goto_2

    :cond_2
    move/from16 v16, v4

    :goto_2
    new-instance v6, Lcom/picsart/studio/editor/tool/dispersion/c;

    invoke-direct {v6, v0, v5}, Lcom/picsart/studio/editor/tool/dispersion/c;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;I)V

    const/16 v19, 0x10

    const v13, 0x7f0a02c6

    const/16 v17, 0x0

    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v13, Lmyobfuscated/Vb/b;

    new-instance v15, Lmyobfuscated/Cb/d;

    const v6, 0x7f08080c

    invoke-direct {v15, v6}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/f;

    const v7, 0x7f14065e

    invoke-direct {v6, v7}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v7, Lmyobfuscated/nY/f;

    const/4 v8, 0x2

    invoke-direct {v7, v2, v8}, Lmyobfuscated/nY/f;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;I)V

    const/16 v20, 0x18

    const v14, 0x7f0a02aa

    const/16 v18, 0x0

    move-object/from16 v16, v6

    move-object/from16 v19, v7

    invoke-direct/range {v13 .. v20}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    const/4 v6, 0x3

    new-array v6, v6, [Lmyobfuscated/Vb/b;

    aput-object v11, v6, v4

    aput-object v12, v6, v5

    aput-object v13, v6, v8

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v14

    new-instance v6, Lmyobfuscated/Vb/b;

    new-instance v8, Lmyobfuscated/Cb/d;

    const v7, 0x7f080664

    invoke-direct {v8, v7}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v9, Lmyobfuscated/Cb/f;

    const v7, 0x7f140677

    invoke-direct {v9, v7}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v12, Lmyobfuscated/nY/f;

    invoke-direct {v12, v2, v4}, Lmyobfuscated/nY/f;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;I)V

    const/16 v13, 0x10

    const v7, 0x7f0a02b5

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x8

    move-object v11, v1

    move-object v12, v3

    move-object v13, v5

    invoke-static/range {v11 .. v16}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/picsart/editor/base/EditorFragment;->j0:Lmyobfuscated/e2/M;

    if-eqz v1, :cond_3

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final O1()Z
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->Q1()Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/history/History;->d()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final P1()Lmyobfuscated/xA/t;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->m0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->e0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/t;

    return-object v0
.end method

.method public final Q1()Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->m0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->k0:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    return-object v0
.end method

.method public final R1()I
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/t;->b:Lcom/picsart/masker/MaskEditorView;

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditorView;->getMaskEditor()Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/t;->b:Lcom/picsart/masker/MaskEditorView;

    invoke-virtual {v1}, Lcom/picsart/masker/MaskEditorView;->getMaskEditor()Lcom/picsart/masker/MaskEditor;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/masker/history/History;->o()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/picsart/masker/history/History;->j(Ljava/lang/String;Z)I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    if-eqz p1, :cond_2

    const-string v0, "isBrushSizeChanged"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->i0:Z

    const-string v0, "brushSize"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->h0:I

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "sourceBitmap"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->g0:Landroid/graphics/Bitmap;

    :cond_2
    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "defaultValue"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->d0:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/AV/l;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "instance"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->d0:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/AV/l;->o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final p1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/t;->c:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->l0:Lmyobfuscated/BY/f;

    invoke-interface {v0, v1}, Lmyobfuscated/Lz/b;->e(Lmyobfuscated/Lz/a;)V

    :cond_0
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->d0:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/AV/l;->j(Landroid/os/Bundle;)V

    const-string v0, "isBrushSizeChanged"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->i0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "brushSize"

    iget v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->h0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->g0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/picsart/editor/base/ToolType;->DISPERSION:Lcom/picsart/editor/base/ToolType;

    invoke-static {v3}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v0, "sourceBitmap"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    return-void
.end method

.method public final r1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/t;->c:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->l0:Lmyobfuscated/BY/f;

    invoke-interface {v0, v1}, Lmyobfuscated/Lz/b;->e(Lmyobfuscated/Lz/a;)V

    :cond_0
    return-void
.end method

.method public final s1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/t;->c:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->l0:Lmyobfuscated/BY/f;

    invoke-interface {v0, v1}, Lmyobfuscated/Lz/b;->b(Lmyobfuscated/Lz/a;)V

    :cond_0
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "view"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object v3

    iget-object v4, v3, Lmyobfuscated/xA/t;->c:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    iget-object v5, v3, Lmyobfuscated/xA/t;->b:Lcom/picsart/masker/MaskEditorView;

    sget-object v6, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v6}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, v3, Lmyobfuscated/xA/t;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v6, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v6, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    iget-object v4, v3, Lmyobfuscated/xA/t;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v4, v6}, Lmyobfuscated/Nb/f;->setDark(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/xA/t;->c:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    sget-object v11, Lcom/tokens/spacing/Spacings;->S48:Lcom/tokens/spacing/Spacings;

    const-string v12, "value"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v11

    invoke-virtual {v7, v8, v11, v9, v10}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->d0:Lmyobfuscated/AV/l;

    invoke-virtual {v7, v2}, Lmyobfuscated/AV/l;->i(Landroid/os/Bundle;)V

    iget-object v7, v3, Lmyobfuscated/xA/t;->c:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-static {v7}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->g0:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->Q1()Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    move-result-object v9

    invoke-virtual {v9, v8}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->D(Landroid/graphics/Bitmap;)V

    invoke-virtual {v9, v8}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->E(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->Q1()Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    move-result-object v9

    invoke-virtual {v9, v8}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->D(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v8, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->f0:Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->Q1()Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    move-result-object v10

    iget-object v10, v10, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v10, v8, v9}, Lcom/picsart/masker/MaskEditor;->P0(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_1
    iget-object v8, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->g0:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v8}, Lcom/picsart/studio/editor/component/view/EditorView;->setImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->Q1()Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v5, v8}, Lcom/picsart/masker/MaskEditorView;->setMaskEditor(Lcom/picsart/masker/MaskEditor;)V

    invoke-virtual {v5, v7}, Lcom/picsart/masker/MaskEditorView;->setTouchDelegateView(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->Q1()Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iput-object v5, v7, Lcom/picsart/masker/MaskEditor;->u:Lmyobfuscated/bM/x;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->Q1()Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    new-instance v7, Lmyobfuscated/l60/f3;

    const/4 v8, 0x6

    invoke-direct {v7, v8, v3, v0}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Lcom/picsart/masker/MaskEditor;->R0(Lmyobfuscated/Qk0/c;)V

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->Q1()Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v2, v2, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/picsart/masker/history/History;->g()V

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->N1()V

    new-instance v2, Lmyobfuscated/Nb/u;

    new-instance v12, Lmyobfuscated/Cb/f;

    const v3, 0x7f1404f3

    invoke-direct {v12, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v3, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->h0:I

    int-to-float v13, v3

    new-instance v10, Lmyobfuscated/Nb/Z;

    new-instance v3, Lmyobfuscated/nY/g;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5}, Lmyobfuscated/nY/g;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;I)V

    new-instance v7, Lmyobfuscated/nY/h;

    invoke-direct {v7, v0, v5}, Lmyobfuscated/nY/h;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;I)V

    new-instance v5, Lmyobfuscated/nY/h;

    invoke-direct {v5, v0, v6}, Lmyobfuscated/nY/h;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;I)V

    const/16 v22, 0x0

    const v23, 0x8e3a

    const-string v11, "brushSize"

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v7

    invoke-direct/range {v10 .. v23}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3, v8}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    const/4 v3, 0x3

    invoke-static {v4, v9, v2, v3}, Lmyobfuscated/Nb/f;->o(Lmyobfuscated/Nb/f;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;I)V

    new-instance v2, Lmyobfuscated/Ct/e;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Ct/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->Q1()Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    move-result-object v2

    new-instance v3, Lmyobfuscated/go/d;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v0, v1}, Lmyobfuscated/go/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->o:Lcom/picsart/masker/MaskEditor;

    if-eqz v2, :cond_3

    new-instance v4, Lmyobfuscated/Aq/d;

    const/16 v5, 0x15

    invoke-direct {v4, v5, v1, v3}, Lmyobfuscated/Aq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v2, Lcom/picsart/masker/MaskEditor;->y:Lmyobfuscated/Qk0/e;

    return-void

    :cond_3
    const-string v1, "maskEditor"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v9
.end method

.method public final v0(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->d0:Lmyobfuscated/AV/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/nV/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Lmyobfuscated/nV/c;-><init>(Lmyobfuscated/AV/l;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v1
.end method
