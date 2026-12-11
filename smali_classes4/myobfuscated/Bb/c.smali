.class public final synthetic Lmyobfuscated/Bb/c;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bb/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Bb/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Bb/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bb/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dl0/i;

    iget-object v0, v0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e50/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/e50/l;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Bb/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bb/e;

    invoke-virtual {v0}, Lmyobfuscated/Bb/e;->getOnLoadSuccess()Lmyobfuscated/Qk0/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
