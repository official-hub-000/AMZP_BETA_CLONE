.class public final Lmyobfuscated/IZ/t;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/IZ/t;->a:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/picsart/chooser/ChooserResponseStatus;)V
    .locals 5

    const-string v0, "status"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/IZ/t;->a:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->x2()Lmyobfuscated/vz/l;

    move-result-object v1

    sget-object v2, Lmyobfuscated/IZ/s;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    const/4 v2, 0x1

    const-string v3, "similarLoading"

    const/16 v4, 0x8

    if-eq p2, v2, :cond_3

    const/4 p1, 0x2

    const-string v0, "similarStickersList"

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v1, Lmyobfuscated/vz/l;->d:Lmyobfuscated/Vm/s;

    iget-object p1, p1, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/loader/PicsartLoader;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, Lmyobfuscated/vz/l;->d:Lmyobfuscated/Vm/s;

    iget-object p1, p1, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast p1, Lcom/picsart/chooser/panel/similar/presenter/SimilarItemsListView;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget-object p1, v1, Lmyobfuscated/vz/l;->d:Lmyobfuscated/Vm/s;

    iget-object p1, p1, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/loader/PicsartLoader;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, Lmyobfuscated/vz/l;->d:Lmyobfuscated/Vm/s;

    iget-object p1, p1, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast p1, Lcom/picsart/chooser/panel/similar/presenter/SimilarItemsListView;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->B2()V

    if-lez p1, :cond_4

    iget-object p1, v1, Lmyobfuscated/vz/l;->d:Lmyobfuscated/Vm/s;

    iget-object p1, p1, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/loader/PicsartLoader;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public b()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/IZ/t;->a:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v2, v1, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_2

    iget-boolean v4, v4, Lcom/picsart/editor/addobjects/core/items/ImageItem;->O0:Z

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    if-eqz v2, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    :cond_1
    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->isInitialized()Z

    move-result v1

    if-ne v1, v5, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->COLOR:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->BORDER:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/BZ/n;->h(Ljava/util/List;)V

    :cond_2
    return-void
.end method
