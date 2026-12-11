.class public final synthetic Lmyobfuscated/NZ/C;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/NZ/D;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/NZ/D;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NZ/C;->a:I

    iput-object p1, p0, Lmyobfuscated/NZ/C;->b:Lmyobfuscated/NZ/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/NZ/C;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/NZ/C;->b:Lmyobfuscated/NZ/D;

    iget-object v0, v0, Lmyobfuscated/NZ/D;->a:Lmyobfuscated/OZ/k;

    invoke-interface {v0}, Lmyobfuscated/OZ/k;->V0()V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/NZ/C;->b:Lmyobfuscated/NZ/D;

    iget-object v0, v0, Lmyobfuscated/NZ/D;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/NZ/C;->b:Lmyobfuscated/NZ/D;

    iget-object v0, v0, Lmyobfuscated/NZ/D;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
