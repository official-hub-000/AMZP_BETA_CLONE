.class public final synthetic Lmyobfuscated/mk0/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/wrapper/d;


# direct methods
.method public synthetic constructor <init>(Lcom/wrapper/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/mk0/r;->a:I

    iput-object p1, p0, Lmyobfuscated/mk0/r;->b:Lcom/wrapper/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/mk0/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/mk0/r;->b:Lcom/wrapper/d;

    iget-object v0, v0, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz v0, :cond_0

    const-string v1, "validation_pending"

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/viewmodel/f;->l(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/mk0/r;->b:Lcom/wrapper/d;

    iget-object v0, v0, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz v0, :cond_1

    const-string v1, "validation_pending"

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/viewmodel/f;->l(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/mk0/r;->b:Lcom/wrapper/d;

    iget-object v0, v0, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz v0, :cond_2

    const-string v1, "validation_pending"

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/viewmodel/f;->l(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
