.class public final Lmyobfuscated/a00/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/a00/g;->a:I

    iput-object p1, p0, Lmyobfuscated/a00/g;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Lmyobfuscated/a00/g;->a:I

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v1, p0, Lmyobfuscated/a00/g;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->l1:Lmyobfuscated/Mz/r;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/Mz/r;->b()V

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->l1:Lmyobfuscated/Mz/r;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/Mz/r;->a()V

    :cond_1
    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Lmyobfuscated/f00/A;

    sget-object p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    iget-object p2, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->E0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/bottomsheet/c;

    new-instance v2, Lmyobfuscated/Po/a;

    iget-object v3, p1, Lmyobfuscated/f00/A;->a:Ljava/lang/String;

    sget-object v4, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->HIDDEN:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Po/a;-><init>(Ljava/lang/String;Lcom/picsart/chooser/bottomsheet/BottomSheetState;)V

    invoke-virtual {p2, v2}, Lcom/picsart/chooser/bottomsheet/c;->r4(Lmyobfuscated/Po/a;)V

    iget-boolean p1, p1, Lmyobfuscated/f00/A;->b:Z

    if-eqz p1, :cond_2

    iget-object p1, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/uz/e;->i()V

    :cond_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
