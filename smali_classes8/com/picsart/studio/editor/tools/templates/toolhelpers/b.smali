.class public abstract Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;
.super Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;


# static fields
.field public static final synthetic N:I


# instance fields
.field public final A:Lmyobfuscated/l10/i;

.field public B:Lcom/picsart/editor/addobjects/core/items/Item;

.field public C:Lcom/picsart/masker/BrushFragment;

.field public D:Z

.field public final E:Lkotlinx/coroutines/flow/H;

.field public final F:Lmyobfuscated/R90/e;

.field public final G:Lmyobfuscated/l10/d;

.field public final H:Lmyobfuscated/l10/d;

.field public final I:Lmyobfuscated/l10/b;

.field public final J:Ljava/lang/Object;

.field public final K:Ljava/lang/Object;

.field public final L:Ljava/lang/Object;

.field public final M:Lmyobfuscated/A30/k;

.field public final w:Lmyobfuscated/uz/i;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Lmyobfuscated/Ny/a;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/uz/i;Ljava/lang/String;Lmyobfuscated/Ny/a;Lmyobfuscated/l10/i;)V
    .locals 7

    const-string v0, "tool"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "limit"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutIds"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/uz/c;Ljava/lang/String;Lmyobfuscated/l10/i;)V

    iput-object v4, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    const-string p1, "brush_segments_settings"

    iput-object p1, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->x:Ljava/lang/String;

    const-string p1, "add_objects_brush_segments_settings"

    iput-object p1, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->y:Ljava/lang/String;

    iput-object p5, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->z:Lmyobfuscated/Ny/a;

    iput-object v6, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->A:Lmyobfuscated/l10/i;

    const/4 p1, 0x5

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p2, p3, p4, p1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->E:Lkotlinx/coroutines/flow/H;

    new-instance p2, Lmyobfuscated/R90/e;

    const/16 p3, 0x1c

    invoke-direct {p2, p3, p0, v3}, Lmyobfuscated/R90/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->F:Lmyobfuscated/R90/e;

    new-instance p2, Lmyobfuscated/l10/d;

    invoke-direct {p2, p0}, Lmyobfuscated/l10/d;-><init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;)V

    iput-object p2, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->G:Lmyobfuscated/l10/d;

    new-instance p2, Lmyobfuscated/l10/d;

    invoke-direct {p2, p0}, Lmyobfuscated/l10/d;-><init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;)V

    iput-object p2, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->H:Lmyobfuscated/l10/d;

    new-instance p2, Lmyobfuscated/l10/b;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lmyobfuscated/l10/b;-><init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;I)V

    iput-object p2, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->I:Lmyobfuscated/l10/b;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$special$$inlined$inject$default$1;

    invoke-direct {p3, p0, p4, p4}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p3

    iput-object p3, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->J:Ljava/lang/Object;

    new-instance p3, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$special$$inlined$inject$default$2;

    invoke-direct {p3, p0, p4, p4}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p3

    iput-object p3, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->K:Ljava/lang/Object;

    new-instance p3, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$special$$inlined$inject$default$3;

    invoke-direct {p3, p0, p4, p4}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->L:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/A30/k;

    const/16 p3, 0xe

    sget-object p5, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {p2, p5, p3}, Lmyobfuscated/A30/k;-><init>(Lmyobfuscated/Gk0/g;I)V

    iput-object p2, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->M:Lmyobfuscated/A30/k;

    invoke-static {p1}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$1;

    invoke-direct {p2, p0, p4}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$1;-><init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Lmyobfuscated/Gk0/b;)V

    new-instance p3, Lmyobfuscated/dq/a;

    const/4 p4, 0x7

    invoke-direct {p3, p4, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance p1, Lmyobfuscated/LZ/e;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/LZ/e;-><init>(Ljava/lang/Object;I)V

    iget-object p2, v4, Lmyobfuscated/uz/i;->y:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final H(Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->D:Z

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->p:Lcom/picsart/studio/editor/tools/layers/x;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/layers/x;->z4()V

    :cond_0
    iget-object v2, v0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v3, v2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A3()V

    :cond_2
    iget-object v2, v0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {p0, v2, v2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->F(Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/editor/addobjects/core/items/Item;)V

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->C:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/masker/BaseBrushFragment;->V1()V

    :cond_3
    iget-object v2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->C:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v2

    iput-object v4, v2, Lcom/picsart/masker/h;->R:Lmyobfuscated/Qk0/a;

    :cond_4
    iget-object v2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->K(Landroidx/fragment/app/k;)Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v4, Lmyobfuscated/a2/a;

    invoke-direct {v4, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const/16 v2, 0x1003

    iput v2, v4, Lmyobfuscated/a2/a;->h:I

    invoke-virtual {v4, v3}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, Lmyobfuscated/a2/a;->h()V

    :cond_5
    iget-object v2, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lmyobfuscated/Rz/b;->getLayerTypeInfo()I

    move-result v1

    :cond_6
    if-nez v1, :cond_7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->P()V

    :cond_7
    iget-object p0, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lmyobfuscated/Rz/b;->e()V

    :cond_8
    iget-object p0, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p0, :cond_9

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lmyobfuscated/Rz/b;->b(Z)V

    :cond_9
    return-void
.end method

.method public static K(Landroidx/fragment/app/k;)Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;
    .locals 1

    const-string v0, "ItemFragment"

    iget-object p0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p0, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final B(Z)Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->C:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->t2()V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->B(Z)Z

    move-result p1

    return p1
.end method

.method public final I()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final J()Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "TAG_MINI_APP_BOTTOM_SHEET"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final L()Z
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->J()Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->T1()Z

    move-result v2

    if-eqz v2, :cond_4

    iput-boolean v1, v0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->p0:Z

    iget-object v2, v0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v3, 0x0

    const-string v4, "bottomSheetBehavior"

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_0

    const/4 v5, 0x5

    invoke-virtual {v2, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_1
    :goto_0
    iget-object v0, v0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->i()V

    return v1

    :cond_2
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_4
    return v1
.end method

.method public final M(Lmyobfuscated/bM/l;Lcom/picsart/masker/SelectedButtonMode;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->D:Z

    if-nez v2, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    iget-object v3, v2, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v4, v3, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    const-string v5, ""

    const-string v6, "sticker"

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    instance-of v4, v3, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    instance-of v4, v3, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v4, :cond_3

    const-string v6, "add_photo"

    goto :goto_0

    :cond_3
    instance-of v4, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v4, :cond_4

    const-string v6, "text"

    goto :goto_0

    :cond_4
    instance-of v4, v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v4, :cond_5

    const-string v6, "shape"

    goto :goto_0

    :cond_5
    move-object v6, v5

    :goto_0
    iget-object v4, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->C:Lcom/picsart/masker/BrushFragment;

    if-eqz v4, :cond_1e

    instance-of v7, v3, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    move-object v9, v3

    check-cast v9, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    goto :goto_1

    :cond_6
    move-object v9, v8

    :goto_1
    const/4 v10, 0x0

    if-eqz v9, :cond_7

    iput-boolean v10, v9, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l1:Z

    :cond_7
    const/4 v9, 0x1

    if-eqz v7, :cond_8

    instance-of v7, v3, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-nez v7, :cond_8

    instance-of v7, v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-nez v7, :cond_8

    instance-of v7, v3, Lcom/picsart/editor/addobjects/core/items/VideoItem;

    if-nez v7, :cond_8

    instance-of v7, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-nez v7, :cond_8

    instance-of v3, v3, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    if-nez v3, :cond_8

    move v3, v9

    goto :goto_2

    :cond_8
    move v3, v10

    :goto_2
    invoke-virtual {v4}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v7

    iget-object v11, v7, Lcom/picsart/masker/h;->H:Lmyobfuscated/Uk0/b;

    sget-object v12, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    const/16 v13, 0xb

    aget-object v13, v12, v13

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v11, v7, v13, v14}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    if-nez v3, :cond_9

    invoke-virtual {v7}, Lcom/picsart/masker/h;->J4()Lmyobfuscated/AW/b;

    move-result-object v7

    sget-object v11, Lcom/picsart/masker/SelectedAutoBrushMode;->MANUAL:Lcom/picsart/masker/SelectedAutoBrushMode;

    invoke-virtual {v7, v11}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v4}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v7

    iget-object v11, v7, Lcom/picsart/masker/h;->I:Lmyobfuscated/Uk0/b;

    const/16 v13, 0xc

    aget-object v12, v12, v13

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v11, v7, v12, v3}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/picsart/masker/h;->a5()V

    invoke-virtual {v2}, Lmyobfuscated/uz/i;->v()Lcom/picsart/masker/core/MaskEditor;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v4, v3}, Lcom/picsart/masker/BrushFragment;->x2(Lcom/picsart/masker/MaskEditor;)V

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->B:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v7, v7, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    if-eqz v7, :cond_e

    invoke-virtual {v3}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    iget-object v11, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->B:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v12, v11, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    if-eqz v12, :cond_a

    check-cast v11, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    goto :goto_3

    :cond_a
    move-object v11, v8

    :goto_3
    if-eqz v11, :cond_e

    iget-object v12, v11, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v13

    iget-object v14, v3, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    goto :goto_4

    :cond_b
    move v14, v9

    :goto_4
    int-to-float v14, v14

    div-float/2addr v13, v14

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v14

    iget-object v15, v3, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    goto :goto_5

    :cond_c
    move v15, v9

    :goto_5
    int-to-float v15, v15

    div-float/2addr v14, v15

    invoke-virtual {v7, v13, v14}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v13

    neg-float v13, v13

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v14

    neg-float v14, v14

    invoke-virtual {v7, v13, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v12}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->g()Z

    move-result v13

    if-eqz v13, :cond_d

    iget-object v12, v12, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->c:Landroid/graphics/Matrix;

    invoke-virtual {v7, v12}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_d
    iget-object v11, v11, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v11, v7}, Lmyobfuscated/sy/o;->o0(Landroid/graphics/Matrix;)V

    iget-object v11, v2, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v11, v7}, Lcom/picsart/editor/camera/Camera;->o0(Landroid/graphics/Matrix;)V

    invoke-virtual {v3, v7}, Lcom/picsart/masker/MaskEditor;->r(Landroid/graphics/Matrix;)V

    :cond_e
    sget-object v3, Lcom/picsart/masker/SelectedButtonMode;->RESTORE:Lcom/picsart/masker/SelectedButtonMode;

    sget-object v7, Lcom/picsart/masker/SelectedButtonMode;->ERASE:Lcom/picsart/masker/SelectedButtonMode;

    const/4 v11, 0x4

    new-array v11, v11, [Lcom/picsart/masker/SelectedButtonMode;

    sget-object v12, Lcom/picsart/masker/SelectedButtonMode;->SELECT:Lcom/picsart/masker/SelectedButtonMode;

    aput-object v12, v11, v10

    aput-object v3, v11, v9

    const/4 v9, 0x2

    aput-object v7, v11, v9

    sget-object v12, Lcom/picsart/masker/SelectedButtonMode;->INVERT:Lcom/picsart/masker/SelectedButtonMode;

    const/4 v13, 0x3

    aput-object v12, v11, v13

    invoke-static {v11}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v4, v11}, Lcom/picsart/masker/BrushFragment;->v2(Ljava/util/List;)V

    iget-object v11, v2, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v11, :cond_f

    invoke-interface {v11}, Lmyobfuscated/Rz/b;->getControlView()Landroid/view/View;

    move-result-object v11

    goto :goto_6

    :cond_f
    move-object v11, v8

    :goto_6
    invoke-virtual {v4, v11}, Lcom/picsart/masker/BrushFragment;->z2(Landroid/view/View;)V

    invoke-virtual {v4, v6}, Lcom/picsart/masker/BaseBrushFragment;->i2(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->l:Ljava/lang/String;

    if-nez v6, :cond_10

    goto :goto_7

    :cond_10
    move-object v5, v6

    :goto_7
    invoke-virtual {v4, v5}, Lcom/picsart/masker/BaseBrushFragment;->g2(Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/l10/b;

    invoke-direct {v5, v0, v10}, Lmyobfuscated/l10/b;-><init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;I)V

    invoke-virtual {v4, v5}, Lcom/picsart/masker/BaseBrushFragment;->f2(Lmyobfuscated/Qk0/c;)V

    new-instance v5, Lmyobfuscated/jI/C;

    const/16 v6, 0x12

    invoke-direct {v5, v0, v6}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v6

    iput-object v5, v6, Lcom/picsart/masker/h;->R:Lmyobfuscated/Qk0/a;

    new-instance v5, Lmyobfuscated/iY/s;

    const/16 v6, 0xa

    invoke-direct {v5, v0, v6}, Lmyobfuscated/iY/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v6

    iput-object v5, v6, Lcom/picsart/masker/h;->O:Lmyobfuscated/Qk0/e;

    iget-object v5, v2, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v6, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    const-string v11, "remoteSettingName"

    if-eqz v6, :cond_15

    instance-of v6, v5, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-nez v6, :cond_15

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    iget-boolean v6, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    if-eqz v6, :cond_11

    move-object v6, v0

    goto :goto_8

    :cond_11
    move-object v6, v8

    :goto_8
    if-eqz v6, :cond_14

    iget-object v5, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;->D1:Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    sget-object v6, Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;->RESTORE:Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    if-ne v5, v6, :cond_12

    move-object v5, v0

    goto :goto_9

    :cond_12
    move-object v5, v8

    :goto_9
    if-eqz v5, :cond_13

    if-eqz v3, :cond_13

    goto :goto_a

    :cond_13
    move-object v3, v7

    :goto_a
    invoke-virtual {v4, v3}, Lcom/picsart/masker/BaseBrushFragment;->e2(Lcom/picsart/masker/SelectedButtonMode;)V

    :cond_14
    iget-object v3, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->x:Ljava/lang/String;

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/picsart/masker/BaseBrushFragment;->h0:Ljava/lang/String;

    const-string v3, "add_objects_brush_config"

    invoke-virtual {v4, v3}, Lcom/picsart/masker/BrushFragment;->w2(Ljava/lang/String;)V

    goto :goto_b

    :cond_15
    iget-object v3, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->y:Ljava/lang/String;

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/picsart/masker/BaseBrushFragment;->h0:Ljava/lang/String;

    const-string v3, "brush_config"

    invoke-virtual {v4, v3}, Lcom/picsart/masker/BrushFragment;->w2(Ljava/lang/String;)V

    :goto_b
    if-eqz v1, :cond_16

    invoke-virtual {v4, v1}, Lcom/picsart/masker/BaseBrushFragment;->e2(Lcom/picsart/masker/SelectedButtonMode;)V

    :cond_16
    iget-object v1, v2, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v3, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-nez v3, :cond_18

    instance-of v3, v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-nez v3, :cond_18

    instance-of v3, v1, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-nez v3, :cond_18

    instance-of v3, v1, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    if-eqz v3, :cond_17

    goto :goto_c

    :cond_17
    instance-of v2, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v2, :cond_1c

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v8}, Lcom/picsart/masker/BrushFragment;->y2(Lmyobfuscated/Qk0/c;)V

    goto :goto_e

    :cond_18
    :goto_c
    iget-object v1, v2, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Lmyobfuscated/Rz/b;->getControlView()Landroid/view/View;

    move-result-object v8

    :cond_19
    const-string v1, "null cannot be cast to non-null type com.picsart.editor.component.drawing.ToolView"

    invoke-static {v8, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v8}, Lcom/picsart/editor/component/drawing/ToolView;->getUncroppedPreviewImageWithoutSelectedItem()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->n()Lcom/picsart/masker/core/MaskEditor;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Lcom/picsart/masker/core/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    goto :goto_d

    :cond_1a
    move v2, v10

    :goto_d
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->n()Lcom/picsart/masker/core/MaskEditor;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-interface {v3}, Lcom/picsart/masker/core/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    :cond_1b
    invoke-virtual {v4, v2, v10, v1}, Lcom/picsart/masker/BaseBrushFragment;->j2(IILandroid/graphics/Bitmap;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->I:Lmyobfuscated/l10/b;

    invoke-virtual {v4, v1}, Lcom/picsart/masker/BrushFragment;->y2(Lmyobfuscated/Qk0/c;)V

    :cond_1c
    :goto_e
    invoke-virtual {v4}, Lcom/picsart/masker/BrushFragment;->B2()V

    new-instance v1, Lmyobfuscated/l10/b;

    invoke-direct {v1, v0, v9}, Lmyobfuscated/l10/b;-><init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;I)V

    invoke-virtual {v4}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v2

    if-eqz v2, :cond_1d

    iput-object v1, v2, Lcom/picsart/masker/MaskEditor;->t:Lmyobfuscated/Qk0/c;

    :cond_1d
    new-instance v1, Lmyobfuscated/k2/a;

    move-object/from16 v2, p1

    invoke-direct {v1, v0, v2}, Lmyobfuscated/k2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcom/picsart/masker/BaseBrushFragment;->c2(Lmyobfuscated/bM/l;)V

    :cond_1e
    :goto_f
    return-void
.end method

.method public final N(IILandroid/content/Intent;)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v4

    iget-object v4, v4, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v4}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v4

    const-string v5, "getFragments(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/editor/base/EditorConstants$RequestCode;->Companion:Lmyobfuscated/zz/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/zz/h;->a(I)Lcom/picsart/editor/base/EditorConstants$RequestCode;

    move-result-object v5

    sget-object v6, Lcom/picsart/editor/base/EditorConstants$RequestCode;->EDIT_TEXT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    const/4 v7, -0x1

    const-string v9, "style_selected_position"

    const/4 v10, 0x0

    if-ne v5, v6, :cond_3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v6

    const-string v11, "ItemFragment"

    iget-object v6, v6, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v6, v11}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    instance-of v11, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    if-eqz v11, :cond_0

    check-cast v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {v3, v9, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    goto :goto_1

    :cond_1
    move v9, v7

    :goto_1
    invoke-virtual {v6, v9}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->M2(I)V

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_5

    invoke-virtual {v3, v9, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    iget-object v11, v8, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v11, :cond_5

    invoke-virtual {v11, v9, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    sget-object v6, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_TEXT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    if-ne v5, v6, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v3, v9, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    iget-object v11, v8, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v11, :cond_4

    invoke-virtual {v11, v9, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    if-eqz v3, :cond_5

    const-string v6, "ai_writer_used"

    invoke-virtual {v3, v6, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    iget-object v11, v8, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v11, :cond_5

    invoke-virtual {v11, v6, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    instance-of v9, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    if-eqz v9, :cond_6

    check-cast v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    invoke-virtual {v6, v1, v2, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->Y0(IILandroid/content/Intent;)V

    goto :goto_3

    :cond_7
    iget-object v13, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    if-eq v2, v7, :cond_9

    sget-object v2, Lcom/picsart/editor/base/EditorConstants$RequestCode;->REPLACE_PHOTO:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result v2

    if-ne v1, v2, :cond_27

    iget-object v1, v13, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v2, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v2, :cond_8

    move-object v12, v1

    check-cast v12, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    goto :goto_4

    :cond_8
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_27

    iput-boolean v10, v12, Lcom/picsart/editor/addobjects/core/items/RasterItem;->C1:Z

    return-void

    :cond_9
    if-eqz v3, :cond_a

    const/16 v4, 0x3ea

    if-eq v1, v4, :cond_b

    sget-object v4, Lcom/picsart/editor/base/EditorConstants$RequestCode;->REPLACE_PHOTO:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v4}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result v4

    if-ne v1, v4, :cond_a

    goto :goto_5

    :cond_a
    move-object/from16 v20, v5

    move-object/from16 v22, v8

    goto/16 :goto_12

    :cond_b
    :goto_5
    invoke-static {v3}, Lmyobfuscated/Dp/q;->g(Landroid/content/Intent;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object v4

    if-nez v4, :cond_c

    goto/16 :goto_1a

    :cond_c
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v13, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v14, v11, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v14, :cond_d

    check-cast v11, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    goto :goto_6

    :cond_d
    const/4 v11, 0x0

    :goto_6
    if-eqz v11, :cond_19

    iget-object v14, v11, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    iget-object v15, v4, Lcom/picsart/chooser/ChooserResultModel;->e:Ljava/util/List;

    invoke-static {v6}, Lmyobfuscated/Dp/q;->j(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Lmyobfuscated/Dp/q;->l(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v16

    invoke-static {v6}, Lmyobfuscated/Dp/q;->k(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v17

    invoke-static {v6}, Lmyobfuscated/Dp/q;->i(Ljava/util/List;)[I

    move-result-object v18

    invoke-static {v6}, Lmyobfuscated/Dp/q;->h(Ljava/util/List;)[Ljava/lang/Boolean;

    move-result-object v6

    array-length v12, v2

    if-nez v12, :cond_e

    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object/from16 v20, v5

    move-object/from16 v22, v8

    goto/16 :goto_11

    :cond_e
    iget-object v12, v13, Lmyobfuscated/uz/i;->m:Lmyobfuscated/Cf0/r;

    move/from16 v19, v10

    instance-of v10, v12, Lmyobfuscated/sy/d;

    if-eqz v10, :cond_f

    move-object v10, v12

    check-cast v10, Lmyobfuscated/sy/d;

    goto :goto_7

    :cond_f
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_10

    iget v10, v10, Lmyobfuscated/sy/d;->N0:I

    goto :goto_8

    :cond_10
    move v10, v7

    :goto_8
    iget-object v4, v4, Lcom/picsart/chooser/ChooserResultModel;->m:Landroid/os/Bundle;

    const-string v12, "path_to_resource_source_container_map"

    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/RU/g;->w(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    const-string v12, ""

    if-eq v10, v7, :cond_15

    invoke-static {v14}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    check-cast v20, Ljava/util/Collection;

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v20

    if-nez v20, :cond_15

    aget-object v20, v6, v19

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v20, v5

    new-instance v5, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    move-object/from16 v21, v6

    aget-object v6, v2, v19

    move-object/from16 v22, v8

    aget v8, v18, v19

    invoke-direct {v5, v6, v8}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;-><init>(Ljava/lang/String;I)V

    aget-object v6, v16, v19

    if-nez v6, :cond_11

    move-object v6, v12

    :cond_11
    iput-object v6, v5, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->d:Ljava/lang/String;

    iput-boolean v7, v5, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->k:Z

    aget-object v7, v17, v19

    iput-object v7, v5, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->h:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iput-object v6, v5, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->f:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->findFirstFreeToEdit()Lcom/picsart/studio/common/source/ResourceSource;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/picsart/studio/common/source/ResourceSource;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->d:Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/picsart/studio/common/selection/Resource;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v6

    goto :goto_9

    :cond_12
    const/4 v6, 0x0

    :goto_9
    iput-object v6, v5, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->B:Lcom/picsart/studio/common/selection/Resource;

    move/from16 v6, v19

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/analytics/AnalyticsInfo;

    invoke-virtual {v11, v5, v10, v7}, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->t4(Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ILcom/picsart/analytics/AnalyticsInfo;)Lmyobfuscated/dl0/F;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v13, Lmyobfuscated/uz/i;->m:Lmyobfuscated/Cf0/r;

    instance-of v6, v5, Lmyobfuscated/sy/d;

    if-eqz v6, :cond_13

    check-cast v5, Lmyobfuscated/sy/d;

    goto :goto_a

    :cond_13
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_14

    invoke-virtual {v5, v10}, Lmyobfuscated/sy/d;->w0(I)V

    :cond_14
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/Item;

    const/4 v6, 0x0

    invoke-virtual {v13, v6, v5}, Lmyobfuscated/uz/i;->W(Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/editor/addobjects/core/items/Item;)V

    const/4 v5, 0x1

    goto :goto_b

    :cond_15
    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    const/4 v5, 0x0

    :goto_b
    const/4 v6, 0x0

    :goto_c
    invoke-static {v14}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1a

    array-length v7, v2

    if-ge v5, v7, :cond_1a

    invoke-static {v14}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v8

    if-nez v8, :cond_18

    iget-boolean v7, v7, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->I2:Z

    if-nez v7, :cond_18

    if-eq v10, v6, :cond_18

    aget-object v7, v21, v5

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v8, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    move-object/from16 v23, v2

    aget-object v2, v23, v5

    move/from16 v24, v10

    aget v10, v18, v5

    invoke-direct {v8, v2, v10}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;-><init>(Ljava/lang/String;I)V

    aget-object v2, v16, v5

    if-nez v2, :cond_16

    move-object v2, v12

    :cond_16
    iput-object v2, v8, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->d:Ljava/lang/String;

    iput-boolean v7, v8, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->k:Z

    aget-object v7, v17, v5

    iput-object v7, v8, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->h:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iput-object v2, v8, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->f:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->findFirstFreeToEdit()Lcom/picsart/studio/common/source/ResourceSource;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/picsart/studio/common/source/ResourceSource;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v8, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->d:Ljava/lang/String;

    invoke-static {v2, v7}, Lcom/picsart/studio/common/selection/Resource;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v2

    goto :goto_d

    :cond_17
    const/4 v2, 0x0

    :goto_d
    iput-object v2, v8, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->B:Lcom/picsart/studio/common/selection/Resource;

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/analytics/AnalyticsInfo;

    invoke-virtual {v11, v8, v6, v2}, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->t4(Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ILcom/picsart/analytics/AnalyticsInfo;)Lmyobfuscated/dl0/F;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_18
    move-object/from16 v23, v2

    move/from16 v24, v10

    :goto_e
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v23

    move/from16 v10, v24

    goto :goto_c

    :cond_19
    move-object/from16 v20, v5

    move-object/from16 v22, v8

    :cond_1a
    iget-object v2, v13, Lmyobfuscated/uz/i;->m:Lmyobfuscated/Cf0/r;

    instance-of v4, v2, Lmyobfuscated/sy/d;

    if-eqz v4, :cond_1b

    check-cast v2, Lmyobfuscated/sy/d;

    goto :goto_f

    :cond_1b
    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_1c

    const/4 v4, -0x1

    iput v4, v2, Lmyobfuscated/sy/d;->N0:I

    :cond_1c
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/dl0/F;

    new-instance v5, Lmyobfuscated/j00/s;

    const/4 v6, 0x1

    invoke-direct {v5, v13, v6}, Lmyobfuscated/j00/s;-><init>(Lmyobfuscated/uz/i;I)V

    check-cast v4, Lkotlinx/coroutines/d;

    invoke-virtual {v4, v5}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    goto :goto_10

    :cond_1d
    :goto_11
    invoke-static/range {v22 .. v22}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v4, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$onActivityResult$4;

    const/4 v6, 0x0

    invoke-direct {v4, v9, v0, v6}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$onActivityResult$4;-><init>(Ljava/util/List;Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Lmyobfuscated/Gk0/b;)V

    const/4 v5, 0x3

    invoke-static {v2, v6, v6, v4, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_12
    if-eqz v20, :cond_20

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->a:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_1e

    instance-of v4, v2, Lmyobfuscated/zz/q;

    if-eqz v4, :cond_1e

    move-object/from16 v7, v20

    goto :goto_13

    :cond_1e
    const/4 v7, 0x0

    :goto_13
    if-eqz v7, :cond_20

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    goto :goto_14

    :cond_1f
    const/4 v6, 0x0

    :goto_14
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    sget-object v4, Lmyobfuscated/l10/e;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v4, v4, v6

    packed-switch v4, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_20
    :pswitch_0
    move-object/from16 v8, v22

    goto/16 :goto_19

    :pswitch_1
    iget v4, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->k:F

    new-instance v10, Lmyobfuscated/l10/g;

    const/4 v2, 0x0

    invoke-direct {v10, v0, v2}, Lmyobfuscated/l10/g;-><init>(Lmyobfuscated/qu/g;I)V

    iget-object v9, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->z:Lmyobfuscated/Ny/a;

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v11, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    move-object/from16 v8, v22

    invoke-static/range {v4 .. v11}, Lcom/picsart/editor/addobjects/core/f;->i(FLandroid/os/Bundle;Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/editor/base/EditorConstants$RequestCode;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/Ny/a;Lmyobfuscated/l10/g;Lmyobfuscated/uz/i;)V

    goto/16 :goto_19

    :pswitch_2
    move-object/from16 v8, v22

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->ADD_PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v6, "source"

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "have_initial_data"

    const/4 v6, 0x1

    invoke-virtual {v5, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v13, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v6, v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v6, :cond_21

    move-object v6, v4

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    goto :goto_15

    :cond_21
    const/4 v6, 0x0

    :goto_15
    if-eqz v6, :cond_25

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    goto :goto_16

    :cond_22
    const/4 v4, 0x0

    :goto_16
    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    goto :goto_17

    :cond_23
    const/4 v7, 0x0

    :goto_17
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->b0(I)Landroid/graphics/Bitmap;

    move-result-object v4

    instance-of v6, v2, Lmyobfuscated/zz/q;

    if-eqz v6, :cond_24

    move-object v6, v2

    check-cast v6, Lmyobfuscated/zz/q;

    goto :goto_18

    :cond_24
    const/4 v6, 0x0

    :goto_18
    if-eqz v6, :cond_25

    new-instance v2, Lmyobfuscated/zz/o;

    sget-object v7, Lcom/picsart/editor/base/ToolType;->FRAME:Lcom/picsart/editor/base/ToolType;

    new-instance v9, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v10, Ljava/io/File;

    invoke-static {v7}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-direct {v9, v4, v10, v11}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    invoke-direct {v2, v7, v9}, Lmyobfuscated/zz/o;-><init>(Lcom/picsart/editor/base/ToolType;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->u:Lcom/picsart/studio/editor/tools/templates/toolhelpers/c;

    iput-object v4, v2, Lmyobfuscated/zz/o;->f:Lmyobfuscated/zz/p;

    iput-object v5, v2, Lmyobfuscated/zz/o;->d:Landroid/os/Bundle;

    const/4 v4, 0x0

    iput-boolean v4, v2, Lmyobfuscated/zz/o;->c:Z

    check-cast v6, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v6, v2}, Lcom/picsart/studio/editor/main/EditorActivity;->z0(Lmyobfuscated/zz/o;)V

    :cond_25
    :goto_19
    sget-object v2, Lcom/picsart/editor/base/EditorConstants$RequestCode;->REPLACE_PHOTO:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result v2

    if-ne v1, v2, :cond_27

    if-eqz v3, :cond_27

    iget-object v1, v13, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v1, :cond_27

    instance-of v2, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-nez v2, :cond_26

    instance-of v1, v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-nez v1, :cond_26

    goto :goto_1a

    :cond_26
    invoke-static {v8}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$replacePhoto$1;

    const/4 v6, 0x0

    invoke-direct {v2, v0, v3, v6}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$replacePhoto$1;-><init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Landroid/content/Intent;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->M:Lmyobfuscated/A30/k;

    invoke-static {v1, v4, v6, v2, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_27
    :goto_1a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final O(Lcom/picsart/editor/base/EditorConstants$RequestCode;Landroid/os/Bundle;)V
    .locals 8

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->k:F

    new-instance v6, Lmyobfuscated/l10/g;

    const/4 v1, 0x0

    invoke-direct {v6, p0, v1}, Lmyobfuscated/l10/g;-><init>(Lmyobfuscated/qu/g;I)V

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->z:Lmyobfuscated/Ny/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    move-object v3, p1

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lcom/picsart/editor/addobjects/core/f;->i(FLandroid/os/Bundle;Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/editor/base/EditorConstants$RequestCode;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/Ny/a;Lmyobfuscated/l10/g;Lmyobfuscated/uz/i;)V

    :cond_0
    return-void
.end method

.method public final P()V
    .locals 9

    const/16 v0, 0x1c

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->p(I)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Lmyobfuscated/Rz/b;->setLayerType(I)V

    return-void

    :cond_0
    iget-object v0, v2, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    move v4, v3

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/Item;

    iget v7, v5, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    const/4 v8, 0x3

    if-eq v7, v8, :cond_3

    const/4 v8, 0x4

    if-eq v7, v8, :cond_3

    const/4 v8, 0x2

    if-eq v7, v8, :cond_3

    if-ne v7, v6, :cond_2

    instance-of v7, v5, Lcom/picsart/editor/addobjects/core/items/SvgItem;

    if-nez v7, :cond_3

    instance-of v7, v5, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    instance-of v5, v5, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    if-eqz v5, :cond_4

    move v4, v6

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v6

    :cond_4
    :goto_1
    if-nez v3, :cond_5

    if-eqz v4, :cond_1

    :cond_5
    iget-object v0, v2, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lmyobfuscated/Rz/b;->getLayerTypeInfo()I

    move-result v0

    goto :goto_2

    :cond_6
    move v0, v1

    :goto_2
    if-nez v3, :cond_8

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_9

    iget-object v0, v2, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Lmyobfuscated/Rz/b;->setLayerType(I)V

    return-void

    :cond_8
    :goto_3
    if-eq v0, v6, :cond_9

    iget-object v0, v2, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, Lmyobfuscated/Rz/b;->setLayerType(I)V

    :cond_9
    return-void
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    iget-object v0, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Rz/b;->a()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->J()Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->L()Z

    return-void
.end method

.method public final l0()I
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->D:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->l0()I

    move-result v0

    return v0
.end method

.method public final m(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;Ljava/lang/String;I)V
    .locals 14

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->J()Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->T1()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->p0:Z

    iput-object v11, v0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->m0:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    iget-object v3, v0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v3, :cond_1

    iget v3, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    const/4 v4, 0x5

    if-ne v3, v4, :cond_0

    invoke-virtual {v0}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->V1()V

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v3, v0}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->h()V

    return-void

    :cond_1
    const-string v0, "bottomSheetBehavior"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v11

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object v0, v11

    :goto_0
    const-string v3, "com.picsart.edit.ai-writer-canvas"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v0, v11

    :goto_1
    const-string v3, "com.picsart.edit.font_styles"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v7, :cond_6

    sget-object v3, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v3, Lcom/picsart/chooser/bottomsheet/SupportedStates;->FULL:Lcom/picsart/chooser/bottomsheet/SupportedStates;

    sget-object v5, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->FULL:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    const/4 v6, 0x0

    const/16 v8, 0x6c

    invoke-static {v3, v5, v6, v8}, Lmyobfuscated/Pe/b;->A(Lcom/picsart/chooser/bottomsheet/SupportedStates;Lcom/picsart/chooser/bottomsheet/BottomSheetState;FI)Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;

    move-result-object v3

    :goto_2
    move-object v8, v3

    goto :goto_6

    :cond_6
    sget-object v3, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v3, Lcom/picsart/chooser/bottomsheet/SupportedStates;->HALF_FULL:Lcom/picsart/chooser/bottomsheet/SupportedStates;

    if-eqz p1, :cond_7

    iget-object v5, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->n:Lcom/picsart/jedi/api/portal/LayoutMetadata;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/picsart/jedi/api/portal/LayoutMetadata;->b:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_8

    sget-object v5, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->HALF:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    goto :goto_4

    :cond_8
    sget-object v5, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->FULL:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    :goto_4
    if-eqz p1, :cond_9

    iget-object v6, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->n:Lcom/picsart/jedi/api/portal/LayoutMetadata;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/picsart/jedi/api/portal/LayoutMetadata;->c:Ljava/lang/Integer;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_5

    :cond_9
    const/16 v6, 0x32

    :goto_5
    int-to-float v6, v6

    const v8, 0x3c23d70a    # 0.01f

    mul-float/2addr v6, v8

    const/16 v8, 0x74

    invoke-static {v3, v5, v6, v8}, Lmyobfuscated/Pe/b;->A(Lcom/picsart/chooser/bottomsheet/SupportedStates;Lcom/picsart/chooser/bottomsheet/BottomSheetState;FI)Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;

    move-result-object v3

    goto :goto_2

    :goto_6
    iget-object v3, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    iget-object v3, v3, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    move-object v6, v3

    goto :goto_7

    :cond_a
    move-object v6, v11

    :goto_7
    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v12

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v1, Lmyobfuscated/el0/c;

    iget-object v13, v1, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    move v1, v0

    new-instance v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;

    const/4 v10, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    move/from16 v9, p4

    invoke-direct/range {v0 .. v10}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;-><init>(ZLcom/picsart/studio/editor/tools/templates/toolhelpers/b;Ljava/lang/String;Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;Ljava/lang/String;ZLcom/picsart/chooser/bottomsheet/BottomSheetConfig;ILmyobfuscated/Gk0/b;)V

    const/4 v1, 0x2

    invoke-static {v12, v13, v11, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final o(Lmyobfuscated/zW/b;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    iget-object v0, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/Rz/b;->setColorSelectListener(Lmyobfuscated/zW/b;)V

    :cond_0
    return-void
.end method

.method public final q()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    iget-object v0, v0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final setEyeDropperActive(Z)V
    .locals 1

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    iget-object p1, p1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lmyobfuscated/Rz/b;->setEyeDropperActive(Z)V

    :cond_0
    return-void
.end method

.method public final t0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    const-string v0, "ItemFragment"

    return-object v0
.end method

.method public final w()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    iget-object v0, v0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    return-object v0
.end method

.method public final y0()I
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->D:Z

    const/high16 v1, 0x42400000    # 48.0f

    if-eqz v0, :cond_0

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0
.end method
