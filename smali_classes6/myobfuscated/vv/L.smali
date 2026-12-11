.class public final Lmyobfuscated/vv/L;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/A30/n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/vv/M;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/vv/M;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/vv/L;->a:I

    iput-object p1, p0, Lmyobfuscated/vv/L;->b:Lmyobfuscated/vv/M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final permissionDenied()V
    .locals 3

    iget v0, p0, Lmyobfuscated/vv/L;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/vv/L;->b:Lmyobfuscated/vv/M;

    iget-object v0, v0, Lmyobfuscated/vv/M;->e:Lmyobfuscated/rv/q;

    new-instance v1, Lmyobfuscated/sv/T;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/sv/T;-><init>(Z)V

    invoke-virtual {v0, v1}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/vv/L;->b:Lmyobfuscated/vv/M;

    iget-object v0, v0, Lmyobfuscated/vv/M;->e:Lmyobfuscated/rv/q;

    new-instance v1, Lmyobfuscated/sv/T;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/sv/T;-><init>(Z)V

    invoke-virtual {v0, v1}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final permissionGranted()V
    .locals 3

    iget v0, p0, Lmyobfuscated/vv/L;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/vv/L;->b:Lmyobfuscated/vv/M;

    iget-object v0, v0, Lmyobfuscated/vv/M;->e:Lmyobfuscated/rv/q;

    new-instance v1, Lmyobfuscated/sv/T;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmyobfuscated/sv/T;-><init>(Z)V

    invoke-virtual {v0, v1}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/vv/L;->b:Lmyobfuscated/vv/M;

    iget-object v0, v0, Lmyobfuscated/vv/M;->e:Lmyobfuscated/rv/q;

    new-instance v1, Lmyobfuscated/sv/T;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmyobfuscated/sv/T;-><init>(Z)V

    invoke-virtual {v0, v1}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
