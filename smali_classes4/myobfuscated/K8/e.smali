.class public final Lmyobfuscated/K8/e;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/K8/e;->c:I

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lmyobfuscated/Cf0/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e0()Lmyobfuscated/K8/h;
    .locals 1

    iget v0, p0, Lmyobfuscated/K8/e;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/K8/j;

    invoke-direct {v0, p0}, Lmyobfuscated/K8/j;-><init>(Lmyobfuscated/K8/e;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/K8/d;

    invoke-direct {v0, p0}, Lmyobfuscated/K8/d;-><init>(Lmyobfuscated/K8/e;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
