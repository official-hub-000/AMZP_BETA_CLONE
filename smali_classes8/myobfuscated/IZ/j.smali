.class public final synthetic Lmyobfuscated/IZ/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/IZ/j;->a:I

    iput-object p1, p0, Lmyobfuscated/IZ/j;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/IZ/j;->a:I

    const/4 v1, 0x2

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lmyobfuscated/IZ/j;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->H2()V

    return-object v2

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->H2()V

    return-object v2

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->H2()V

    return-object v2

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->H2()V

    return-object v2

    :pswitch_3
    iget-object v0, v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->G0:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-object v2

    :pswitch_4
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->H2()V

    return-object v2

    :pswitch_5
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    iget-object v0, v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->h0:Lmyobfuscated/uz/d;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lmyobfuscated/uz/d;->b(Z)V

    :cond_0
    return-object v2

    :pswitch_6
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    invoke-static {v3, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    return-object v2

    :pswitch_7
    iget-object v0, v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->E0:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-object v2

    :pswitch_8
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    new-instance v0, Lmyobfuscated/AZ/i;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->B2()Lmyobfuscated/bT/a;

    move-result-object v1

    iget-object v2, v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->l0:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/AZ/i;-><init>(Lmyobfuscated/bT/a;Ljava/lang/String;Lmyobfuscated/BZ/n;)V

    return-object v0

    :pswitch_9
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_a
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    invoke-static {v3, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    return-object v2

    :pswitch_b
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->H2()V

    return-object v2

    :pswitch_c
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    invoke-static {v3, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    return-object v2

    :pswitch_d
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->H2()V

    return-object v2

    :pswitch_e
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->H2()V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
