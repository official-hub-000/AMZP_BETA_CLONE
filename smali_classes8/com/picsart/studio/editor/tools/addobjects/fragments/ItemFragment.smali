.class public abstract Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/picsart/editor/addobjects/core/items/Item;",
        "VM:",
        "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;",
        ">",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u000e\u0008\u0001\u0010\u0004*\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u00020\u00052\u00020\u00062\u00020\u0007:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;",
        "Lcom/picsart/editor/addobjects/core/items/Item;",
        "T",
        "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;",
        "VM",
        "Landroidx/fragment/app/Fragment;",
        "",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "PickerColorType",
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


# instance fields
.field public d0:Lcom/picsart/editor/addobjects/core/items/Item;

.field public e0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;

.field public f0:Lmyobfuscated/uz/e;

.field public g0:Lmyobfuscated/zz/p;

.field public h0:Lmyobfuscated/uz/d;

.field public i0:Lmyobfuscated/uz/f;

.field public j0:Lmyobfuscated/j00/p;

.field public final k0:Ljava/lang/Object;

.field public l0:Ljava/lang/String;

.field public m0:Ljava/lang/String;

.field public final n0:Ljava/lang/Object;

.field public final o0:Ljava/lang/String;

.field public p0:Z

.field public q0:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$special$$inlined$activityViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance v10, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;->FILL:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->e0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->k0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/GR/f;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->n0:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->o0:Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/compose/ItemType;->TEXT:Lcom/picsart/studio/editor/tools/addobjects/compose/ItemType;

    return-void
.end method

.method public static b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object p0

    iget-object p0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->g:Lmyobfuscated/e2/M;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public N1(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    return-void
.end method

.method public O1(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->i0:Lmyobfuscated/uz/f;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lmyobfuscated/uz/f;->a(IZ)V

    :cond_0
    return-void
.end method

.method public final P1(Lmyobfuscated/Ny/r;Z)V
    .locals 3

    const-string v0, "subTool"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v0, v0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bT/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->S1()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    const-string v2, "_"

    invoke-static {v1, v2, p1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    if-eqz p2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p2, p1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ge p2, v1, :cond_1

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Q1(Lmyobfuscated/i10/d;I)Lmyobfuscated/IZ/w;
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/IZ/w;

    invoke-direct {v0, p0, p2, p1}, Lmyobfuscated/IZ/w;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;ILmyobfuscated/i10/d;)V

    return-object v0
.end method

.method public final R1(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/Qk0/c;)V
    .locals 6

    const-string v0, "container"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Fw/c;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, p2}, Lmyobfuscated/Fw/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/Bo/e;

    const/16 v2, 0x11

    invoke-direct {p2, p0, v2}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/C2/o;

    new-instance v3, Lmyobfuscated/NZ/A;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lmyobfuscated/NZ/A;-><init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;I)V

    new-instance v4, Lmyobfuscated/NZ/A;

    const/4 v5, 0x1

    invoke-direct {v4, p1, v5}, Lmyobfuscated/NZ/A;-><init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;I)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lmyobfuscated/C2/o;->b:Ljava/lang/Object;

    iput-object v3, v2, Lmyobfuscated/C2/o;->c:Ljava/lang/Object;

    iput-object v4, v2, Lmyobfuscated/C2/o;->d:Ljava/lang/Object;

    iput-object p2, v2, Lmyobfuscated/C2/o;->e:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/Ct/e;

    const/4 v1, 0x5

    invoke-direct {p2, v2, v1}, Lmyobfuscated/Ct/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    new-instance v1, Lmyobfuscated/Ee0/j;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p1, p2}, Lmyobfuscated/Ee0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method

.method public S1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->o0:Ljava/lang/String;

    return-object v0
.end method

.method public final T1(Lcom/picsart/editor/addobjects/core/items/Item;I)Ljava/lang/Integer;
    .locals 5

    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->e0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/h;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    if-eq p2, v1, :cond_4

    if-eq p2, v3, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    if-ne p2, v2, :cond_0

    iget p1, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->W0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->h:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getStrokeColor()I

    move-result p1

    goto :goto_0

    :cond_4
    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getFillColor()I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_5
    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->e0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_6
    iget p1, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_7
    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->E0()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_8
    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->e0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_a

    if-eq v0, v2, :cond_9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_9
    iget p1, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_a
    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->E0()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_b
    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->e0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    sget-object v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v1, :cond_f

    if-eq v0, v3, :cond_d

    if-eq v0, v2, :cond_c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_c
    iget p1, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_d
    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->E0()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_e
    const/4 p1, 0x0

    return-object p1

    :cond_f
    iget p1, p1, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public U1()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final V1()Lmyobfuscated/BZ/n;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->n0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BZ/n;

    return-object v0
.end method

.method public W1()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;
.end method

.method public Y0(IILandroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lmyobfuscated/j00/L;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/j00/L;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->f2:Lmyobfuscated/dl0/u0;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$onActivityResult$1$1$1;

    const/4 v7, 0x0

    move-object v3, p0

    move v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$onActivityResult$1$1$1;-><init>(Lmyobfuscated/dl0/e0;Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;IILandroid/content/Intent;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    move-object v3, p0

    move v4, p1

    move v5, p2

    move-object v6, p3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmyobfuscated/Gl0/y;

    invoke-direct {p2, v4, v5, v6}, Lmyobfuscated/Gl0/y;-><init>(IILandroid/content/Intent;)V

    iput-object p2, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->s:Lmyobfuscated/Gl0/y;

    return-void

    :cond_2
    move-object v3, p0

    move v4, p1

    move v5, p2

    move-object v6, p3

    invoke-virtual {p0, v4, v5, v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->Y1(IILandroid/content/Intent;)V

    return-void
.end method

.method public bridge Y1(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final Z1(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f2()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->j2()V

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/Item;->i1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/BZ/n;->p()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->e:Z

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/Item;->i1()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/BZ/n;->b()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/Item;->i1()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/BZ/n;->k(Ljava/lang/String;)V

    return-void
.end method

.method public a2(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V
    .locals 6

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/h;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    move-object p1, v0

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/picsart/editor/addobjects/layers/popup/Action;->DUPLICATE:Lcom/picsart/editor/addobjects/layers/popup/Action;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/picsart/editor/addobjects/layers/popup/Action;->MOVE_DOWN:Lcom/picsart/editor/addobjects/layers/popup/Action;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/picsart/editor/addobjects/layers/popup/Action;->MOVE_UP:Lcom/picsart/editor/addobjects/layers/popup/Action;

    :goto_1
    if-eqz p1, :cond_8

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v5, v4, Lmyobfuscated/My/a;

    if-eqz v5, :cond_4

    move-object v0, v4

    check-cast v0, Lmyobfuscated/My/a;

    :cond_4
    if-eqz v0, :cond_8

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v4, Lmyobfuscated/j00/n;->e:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    const/4 v4, 0x0

    if-eq p1, v3, :cond_7

    if-eq p1, v2, :cond_6

    if-ne p1, v1, :cond_5

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->C3()Lcom/picsart/studio/editor/tools/layers/component/b;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/picsart/studio/editor/tools/layers/component/b;->f(Z)V

    return-void

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->C3()Lcom/picsart/studio/editor/tools/layers/component/b;

    move-result-object p1

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/layers/component/b;->a:Lmyobfuscated/xA/C;

    iget-object v0, v0, Lmyobfuscated/xA/C;->k:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    sget-object v1, Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMove;->DOWN:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMove;

    new-instance v2, Lmyobfuscated/B20/f;

    const/16 v3, 0xc

    invoke-direct {v2, p1, v4, v3}, Lmyobfuscated/B20/f;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v0, v1, v2}, Lcom/picsart/studio/editor/tools/layers/component/b;->e(Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMove;Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_7
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->C3()Lcom/picsart/studio/editor/tools/layers/component/b;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/picsart/studio/editor/tools/layers/component/b;->g(Z)V

    :cond_8
    return-void
.end method

.method public abstract c2(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V
.end method

.method public final d2(Lmyobfuscated/zW/b;I)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v1, "colorPicker"

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lcom/picsart/colorPicker/ColorPickerDialog;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/picsart/colorPicker/ColorPickerDialog;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput-object p1, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    return-void

    :cond_1
    new-instance v0, Lcom/picsart/colorPicker/ColorPickerDialog;

    invoke-direct {v0}, Lcom/picsart/colorPicker/ColorPickerDialog;-><init>()V

    iput-object p1, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->T1(Lcom/picsart/editor/addobjects/core/items/Item;I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_2
    move p1, p2

    :goto_1
    iput p1, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->I0:I

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->K0:Z

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->TEXT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->T0:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->l0:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->U0:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->T1(Lcom/picsart/editor/addobjects/core/items/Item;I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_3
    iput p2, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->L0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void
.end method

.method public final e2()V
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lmyobfuscated/uz/e;->h()Lmyobfuscated/Qk0/a;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Lmyobfuscated/uz/e;->c()Z

    move-result v0

    new-instance v3, Lmyobfuscated/BZ/k;

    if-eqz v0, :cond_1

    const v4, 0x7f080702

    goto :goto_0

    :cond_1
    const v4, 0x7f0808cf

    :goto_0
    if-eqz v0, :cond_2

    const v0, 0x7f140622

    goto :goto_1

    :cond_2
    const v0, 0x7f140034

    :goto_1
    const/4 v5, 0x0

    invoke-direct {v3, v4, v0, v5, v2}, Lmyobfuscated/BZ/k;-><init>(IIILmyobfuscated/Qk0/a;)V

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    iput-object v3, v1, Lmyobfuscated/BZ/n;->d:Lmyobfuscated/BZ/k;

    invoke-virtual {v1}, Lmyobfuscated/BZ/n;->j()V

    return-void
.end method

.method public final f2()V
    .locals 10

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->i1()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->values()[Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_1

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v8, "ROOT"

    const-string v9, "toUpperCase(...)"

    invoke-static {v7, v8, v0, v7, v9}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_1
    move-object v7, v1

    :goto_2
    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_3
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/Item;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    if-eqz v5, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object v1

    invoke-virtual {v1, v5, v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->F4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;I)V

    :cond_5
    return-void
.end method

.method public g2()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, -0x1

    invoke-static {v0, v3, v1, v2}, Lmyobfuscated/BZ/n;->m(Lmyobfuscated/BZ/n;IZI)V

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final i2(Lmyobfuscated/uz/e;)V
    .locals 1

    const-string v0, "itemFragmentActionListener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->e2()V

    return-void
.end method

.method public j2()V
    .locals 0

    return-void
.end method

.method public k2()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lmyobfuscated/uz/e;->q()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v1, v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-lez v1, :cond_1

    move v2, v3

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v3, v1, Lmyobfuscated/My/a;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v1, Lmyobfuscated/My/a;

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_3

    check-cast v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/layers/x;->N:Lmyobfuscated/gl0/t;

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->MOVE_UP:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lmyobfuscated/BZ/n;->c([Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v0

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->MOVE_DOWN:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/BZ/n;->c([Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v0

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->DUPLICATE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/BZ/n;->c([Ljava/lang/String;Z)V

    :cond_4
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/Ny/h;->d(Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string p2, "origin"

    if-eqz p1, :cond_0

    const-string v0, "ARG_IS_VIDEO_MODE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->p0:Z

    const-string v0, "ARG_IS_UNSUPPORTED_ITEM"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->q0:Z

    const-string v0, "sessionId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->l0:Ljava/lang/String;

    const-string v0, "editor"

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->m0:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->m0:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v1, v1, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/Y;

    invoke-virtual {v1, p2, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->l0:Ljava/lang/String;

    iput-object p2, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->o:Ljava/lang/String;

    iget-boolean p2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->p0:Z

    iput-boolean p2, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->p:Z

    iget-boolean p2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->q0:Z

    iput-boolean p2, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->q:Z

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->j:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/GG/f;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ll;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v0}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->l:Lmyobfuscated/AW/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$onViewCreated$3;

    invoke-direct {v0, p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$onViewCreated$3;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ll;

    invoke-direct {v1, v2, v0}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/OZ/h;->c1()Lmyobfuscated/e2/I;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$onViewCreated$4;

    invoke-direct {v0, p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$onViewCreated$4;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ll;

    invoke-direct {v1, v2, v0}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->e2()V

    return-void
.end method
