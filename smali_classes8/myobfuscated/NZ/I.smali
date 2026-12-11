.class public final synthetic Lmyobfuscated/NZ/I;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/NZ/J;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/NZ/J;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NZ/I;->a:I

    iput-object p1, p0, Lmyobfuscated/NZ/I;->b:Lmyobfuscated/NZ/J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/NZ/I;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/NZ/I;->b:Lmyobfuscated/NZ/J;

    iget-object v0, v0, Lmyobfuscated/NZ/J;->a:Lmyobfuscated/OZ/n;

    invoke-interface {v0}, Lmyobfuscated/OZ/n;->I0()Lmyobfuscated/OZ/p;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/OZ/p;->a()V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/NZ/I;->b:Lmyobfuscated/NZ/J;

    iget-object v0, v0, Lmyobfuscated/NZ/J;->h:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/NZ/I;->b:Lmyobfuscated/NZ/J;

    iget-object v0, v0, Lmyobfuscated/NZ/J;->h:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
