.class public final synthetic Lmyobfuscated/ee/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/ee/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ee/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ee/a;->a:I

    iput-object p1, p0, Lmyobfuscated/ee/a;->b:Lmyobfuscated/ee/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/ee/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/ee/a;->b:Lmyobfuscated/ee/d;

    iget-object v1, v0, Lmyobfuscated/ee/d;->a:Lmyobfuscated/eS/a;

    iget-object v0, v0, Lmyobfuscated/ee/d;->g:Lmyobfuscated/jd/d;

    invoke-virtual {v1, v0}, Lmyobfuscated/eS/a;->q(Lmyobfuscated/jd/d;)Lmyobfuscated/jd/f;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/ee/a;->b:Lmyobfuscated/ee/d;

    iget-object v1, v0, Lmyobfuscated/ee/d;->a:Lmyobfuscated/eS/a;

    iget-object v0, v0, Lmyobfuscated/ee/d;->f:Lmyobfuscated/jd/d;

    invoke-virtual {v1, v0}, Lmyobfuscated/eS/a;->q(Lmyobfuscated/jd/d;)Lmyobfuscated/jd/f;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/ee/c;

    iget-object v1, p0, Lmyobfuscated/ee/a;->b:Lmyobfuscated/ee/d;

    invoke-direct {v0, v1}, Lmyobfuscated/ee/c;-><init>(Lmyobfuscated/ee/d;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
