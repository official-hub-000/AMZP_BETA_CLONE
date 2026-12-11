.class public final synthetic Lmyobfuscated/IZ/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/IZ/o;->a:I

    iput-object p1, p0, Lmyobfuscated/IZ/o;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/IZ/o;->a:I

    const/4 v1, 0x0

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lmyobfuscated/IZ/o;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->G0:Lmyobfuscated/NZ/D;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, v0, Lmyobfuscated/NZ/D;->m:I

    iget-object p1, v0, Lmyobfuscated/NZ/D;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->G:Lcom/picsart/studio/editor/styletransfer/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/styletransfer/a;->e()V

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object p1

    const-string v0, "cancel"

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->a5(Ljava/lang/String;)V

    :cond_2
    return-object v2

    :pswitch_1
    check-cast p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->M0:Lmyobfuscated/H8/l;

    iget-object v0, v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    iget-object v1, v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g0:Lmyobfuscated/zz/p;

    new-instance v4, Lmyobfuscated/AO/a;

    const/4 v5, 0x6

    invoke-direct {v4, v3, v5}, Lmyobfuscated/AO/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, p1, v4}, Lmyobfuscated/fD/c;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->C0:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->C0:Lmyobfuscated/dl0/u0;

    return-object v2

    :pswitch_3
    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->M0:Lmyobfuscated/H8/l;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->x2()Lmyobfuscated/vz/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/l;->d:Lmyobfuscated/Vm/s;

    iget-object v0, v0, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v0, Lcom/picsart/chooser/panel/similar/presenter/SimilarItemsListView;

    invoke-virtual {v0}, Lcom/picsart/chooser/panel/similar/presenter/SimilarItemsListView;->getAdapter()Lmyobfuscated/Sq/c;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
