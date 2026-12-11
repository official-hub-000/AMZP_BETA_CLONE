.class public final Lmyobfuscated/IZ/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Rz/b;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/IZ/g;->a:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;

    return-void
.end method


# virtual methods
.method public final bridge a()V
    .locals 0

    return-void
.end method

.method public final bridge b(Z)V
    .locals 0

    return-void
.end method

.method public final c(Lmyobfuscated/Rz/a;)V
    .locals 0

    return-void
.end method

.method public final bridge d(Lcom/picsart/editor/geometry/shape/Polygon;)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/IZ/g;->a:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_0
    return-void
.end method

.method public final bridge getControlView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge getLayerTypeInfo()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge setColorSelectListener(Lmyobfuscated/zW/b;)V
    .locals 0

    return-void
.end method

.method public final bridge setEyeDropperActive(Z)V
    .locals 0

    return-void
.end method

.method public final bridge setLayerType(I)V
    .locals 0

    return-void
.end method
