.class public final Lmyobfuscated/sl0/d;
.super Lmyobfuscated/sl0/U;


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lmyobfuscated/ql0/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/sl0/d;->b:I

    const-string v0, "elementDesc"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/sl0/U;-><init>(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/ql0/i;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/sl0/d;->b:I

    invoke-direct {p0, p1}, Lmyobfuscated/sl0/U;-><init>(Lmyobfuscated/ql0/i;)V

    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmyobfuscated/sl0/d;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "kotlin.collections.LinkedHashSet"

    return-object v0

    :pswitch_0
    const-string v0, "kotlin.collections.HashSet"

    return-object v0

    :pswitch_1
    const-string v0, "kotlin.collections.ArrayList"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
