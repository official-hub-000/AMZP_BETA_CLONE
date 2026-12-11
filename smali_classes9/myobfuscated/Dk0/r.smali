.class public final Lmyobfuscated/Dk0/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lmyobfuscated/Sk0/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Dk0/r;->a:I

    iput-object p1, p0, Lmyobfuscated/Dk0/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Lmyobfuscated/Dk0/r;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/Ck0/n;

    iget-object v1, p0, Lmyobfuscated/Dk0/r;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sl0/A;

    invoke-direct {v0, v1}, Lmyobfuscated/Ck0/n;-><init>(Lmyobfuscated/sl0/A;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/Dk0/z;

    iget-object v1, p0, Lmyobfuscated/Dk0/r;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Iterator;

    invoke-direct {v0, v1}, Lmyobfuscated/Dk0/z;-><init>(Ljava/util/Iterator;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Dk0/r;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Lmyobfuscated/Rk0/o;->a([Ljava/lang/Object;)Lmyobfuscated/Ck0/n;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
