.class public final synthetic Lmyobfuscated/IZ/D;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/fragments/k;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/k;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/IZ/D;->a:I

    iput-object p1, p0, Lmyobfuscated/IZ/D;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/IZ/D;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/IZ/D;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/k;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;->l2()Lmyobfuscated/Ck0/w;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/IZ/D;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->e0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    const-string v0, "mode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/IZ/D;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/k;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->m:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;->r2(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;)V

    :cond_1
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->l0:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->C4()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->getLowerCaseName()Ljava/lang/String;

    move-result-object p1

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->m0:Ljava/lang/String;

    if-nez v4, :cond_3

    move-object v4, v2

    :cond_3
    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v0

    :goto_2
    invoke-static {v1, v3, p1, v4, v2}, Lmyobfuscated/Ny/s;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/IZ/D;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/k;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;->r2(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
