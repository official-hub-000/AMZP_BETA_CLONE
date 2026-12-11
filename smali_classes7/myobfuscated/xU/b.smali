.class public final synthetic Lmyobfuscated/xU/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/xU/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/xU/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/xU/b;->a:I

    iput-object p1, p0, Lmyobfuscated/xU/b;->b:Lmyobfuscated/xU/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/xU/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/xU/b;->b:Lmyobfuscated/xU/e;

    invoke-virtual {v0}, Lmyobfuscated/xU/e;->b()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/xU/b;->b:Lmyobfuscated/xU/e;

    iget-object v1, v0, Lmyobfuscated/xU/e;->m:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/V50/b;->e(J)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/xU/b;->b:Lmyobfuscated/xU/e;

    invoke-virtual {v0}, Lmyobfuscated/xU/e;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
