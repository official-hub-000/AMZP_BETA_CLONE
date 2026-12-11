.class public final synthetic Lmyobfuscated/SX/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/SX/o;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/SX/o;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/SX/e;->a:I

    iput-object p1, p0, Lmyobfuscated/SX/e;->b:Lmyobfuscated/SX/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/SX/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/SX/e;->b:Lmyobfuscated/SX/o;

    iget-object v0, v0, Lmyobfuscated/SX/o;->d:Lmyobfuscated/JZ/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/JZ/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/SX/e;->b:Lmyobfuscated/SX/o;

    invoke-virtual {v0}, Lmyobfuscated/SX/o;->j()V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/SX/e;->b:Lmyobfuscated/SX/o;

    invoke-virtual {v0}, Lmyobfuscated/SX/o;->j()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
