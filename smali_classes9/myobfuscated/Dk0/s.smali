.class public final Lmyobfuscated/Dk0/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Zk0/m;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Dk0/s;->a:I

    iput-object p1, p0, Lmyobfuscated/Dk0/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qk0/e;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/Dk0/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

    iput-object p1, p0, Lmyobfuscated/Dk0/s;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Lmyobfuscated/Dk0/s;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/al0/i;

    iget-object v1, p0, Lmyobfuscated/Dk0/s;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-direct {v0, v1}, Lmyobfuscated/al0/i;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Dk0/s;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Dk0/s;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

    invoke-static {v0}, Lmyobfuscated/WS/b;->P(Lmyobfuscated/Qk0/e;)Lmyobfuscated/Zk0/n;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/Dk0/z;

    invoke-direct {v0, p0}, Lmyobfuscated/Dk0/z;-><init>(Lmyobfuscated/Dk0/s;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Dk0/s;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v1, Lmyobfuscated/Ck0/n;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Ck0/n;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/Dk0/s;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/Dk0/s;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Lmyobfuscated/Rk0/o;->a([Ljava/lang/Object;)Lmyobfuscated/Ck0/n;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
