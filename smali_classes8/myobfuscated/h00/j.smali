.class public final synthetic Lmyobfuscated/h00/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/f00/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/f00/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/h00/j;->a:I

    iput-object p1, p0, Lmyobfuscated/h00/j;->b:Lmyobfuscated/f00/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/h00/j;->a:I

    check-cast p1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/h00/j;->b:Lmyobfuscated/f00/f;

    invoke-virtual {p1}, Lmyobfuscated/f00/f;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/h00/j;->b:Lmyobfuscated/f00/f;

    invoke-virtual {p1}, Lmyobfuscated/f00/f;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/h00/j;->b:Lmyobfuscated/f00/f;

    invoke-virtual {p1}, Lmyobfuscated/f00/f;->invoke()Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
