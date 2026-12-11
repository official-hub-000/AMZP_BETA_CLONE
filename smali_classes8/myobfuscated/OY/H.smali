.class public final synthetic Lmyobfuscated/OY/H;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Qk0/a;

.field public final synthetic c:Lmyobfuscated/Y/N;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/N;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/OY/H;->a:I

    iput-object p1, p0, Lmyobfuscated/OY/H;->b:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Lmyobfuscated/OY/H;->c:Lmyobfuscated/Y/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/OY/H;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/OY/H;->c:Lmyobfuscated/Y/N;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/OY/H;->b:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/OY/H;->c:Lmyobfuscated/Y/N;

    invoke-interface {v0}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/OY/H;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/OY/H;->c:Lmyobfuscated/Y/N;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/OY/H;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
