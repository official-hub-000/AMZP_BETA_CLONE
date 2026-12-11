.class public final synthetic Lmyobfuscated/YS/X;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/share/g;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/share/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/YS/X;->a:I

    iput-object p1, p0, Lmyobfuscated/YS/X;->b:Lcom/picsart/share/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/YS/X;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/YS/X;->b:Lcom/picsart/share/g;

    iget-object v0, v0, Lcom/picsart/share/g;->G:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/AW/b;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/YS/X;->b:Lcom/picsart/share/g;

    iget-object v0, v0, Lcom/picsart/share/g;->E:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/YS/X;->b:Lcom/picsart/share/g;

    invoke-virtual {v0}, Lcom/picsart/share/g;->A4()Lmyobfuscated/e2/M;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/YS/X;->b:Lcom/picsart/share/g;

    iget-object v0, v0, Lcom/picsart/share/g;->y:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/YS/X;->b:Lcom/picsart/share/g;

    invoke-virtual {v0}, Lcom/picsart/share/g;->z4()Lmyobfuscated/e2/M;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/YS/X;->b:Lcom/picsart/share/g;

    iget-object v0, v0, Lcom/picsart/share/g;->u:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/YS/X;->b:Lcom/picsart/share/g;

    iget-object v0, v0, Lcom/picsart/share/g;->s:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/AW/b;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/YS/X;->b:Lcom/picsart/share/g;

    iget-object v0, v0, Lcom/picsart/share/g;->L:Lmyobfuscated/e2/M;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/YS/X;->b:Lcom/picsart/share/g;

    iget-object v0, v0, Lcom/picsart/share/g;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/YS/X;->b:Lcom/picsart/share/g;

    iget-object v0, v0, Lcom/picsart/share/g;->I:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    return-object v0

    nop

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
