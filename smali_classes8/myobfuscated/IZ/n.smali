.class public final synthetic Lmyobfuscated/IZ/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/IZ/n;->a:I

    iput-object p1, p0, Lmyobfuscated/IZ/n;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/IZ/n;->a:I

    const/4 v1, 0x1

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lmyobfuscated/IZ/n;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->M0:Lmyobfuscated/H8/l;

    const/4 v0, 0x2

    invoke-static {v3, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    return-object v2

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->M0:Lmyobfuscated/H8/l;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->C2()V

    return-object v2

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->M0:Lmyobfuscated/H8/l;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->C2()V

    return-object v2

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->M0:Lmyobfuscated/H8/l;

    iget-object v0, v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->h0:Lmyobfuscated/uz/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lmyobfuscated/uz/d;->b(Z)V

    :cond_0
    return-object v2

    :pswitch_3
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->M0:Lmyobfuscated/H8/l;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->C2()V

    return-object v2

    :pswitch_4
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->M0:Lmyobfuscated/H8/l;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->C2()V

    return-object v2

    :pswitch_5
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->M0:Lmyobfuscated/H8/l;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->C2()V

    return-object v2

    :pswitch_6
    iget-object v0, v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->t0:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-object v2

    :pswitch_7
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->M0:Lmyobfuscated/H8/l;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->C2()V

    return-object v2

    :pswitch_8
    iget-object v0, v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->B0:Landroid/os/Handler;

    new-instance v4, Lmyobfuscated/IZ/q;

    invoke-direct {v4, v3, v1}, Lmyobfuscated/IZ/q;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;I)V

    const-wide/16 v5, 0x7d0

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
