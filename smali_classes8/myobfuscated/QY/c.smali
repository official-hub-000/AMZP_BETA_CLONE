.class public final synthetic Lmyobfuscated/QY/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/gZ/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/gZ/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/QY/c;->a:I

    iput-object p1, p0, Lmyobfuscated/QY/c;->b:Lmyobfuscated/gZ/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/QY/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/SY/p;

    iget-object v1, p0, Lmyobfuscated/QY/c;->b:Lmyobfuscated/gZ/f;

    iget-object v1, v1, Lmyobfuscated/gZ/f;->a:Lmyobfuscated/Kw/j;

    invoke-direct {v0, v1}, Lmyobfuscated/SY/p;-><init>(Lmyobfuscated/Kw/j;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/SY/p;

    iget-object v1, p0, Lmyobfuscated/QY/c;->b:Lmyobfuscated/gZ/f;

    iget-object v1, v1, Lmyobfuscated/gZ/f;->a:Lmyobfuscated/Kw/j;

    invoke-direct {v0, v1}, Lmyobfuscated/SY/p;-><init>(Lmyobfuscated/Kw/j;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/SY/p;

    iget-object v1, p0, Lmyobfuscated/QY/c;->b:Lmyobfuscated/gZ/f;

    iget-object v1, v1, Lmyobfuscated/gZ/f;->a:Lmyobfuscated/Kw/j;

    invoke-direct {v0, v1}, Lmyobfuscated/SY/p;-><init>(Lmyobfuscated/Kw/j;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
