.class public final synthetic Lmyobfuscated/IZ/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/IZ/e;->a:I

    iput-object p1, p0, Lmyobfuscated/IZ/e;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/IZ/e;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/IZ/e;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->A0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->x2()V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->A0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->x2()V

    return-object v1

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->A0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->x2()V

    return-object v1

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->A0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->x2()V

    return-object v1

    :pswitch_3
    new-instance v0, Lmyobfuscated/j10/a;

    iget-object v1, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->t0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ca0/b;

    invoke-direct {v0, v1}, Lmyobfuscated/j10/a;-><init>(Lmyobfuscated/ca0/b;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
