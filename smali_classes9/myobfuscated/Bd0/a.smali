.class public final synthetic Lmyobfuscated/Bd0/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/AF/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/AF/i;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bd0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Bd0/a;->b:Lmyobfuscated/AF/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Bd0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bd0/a;->b:Lmyobfuscated/AF/i;

    invoke-virtual {v0}, Lmyobfuscated/AF/i;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Bd0/a;->b:Lmyobfuscated/AF/i;

    invoke-virtual {v0}, Lmyobfuscated/AF/i;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Bd0/a;->b:Lmyobfuscated/AF/i;

    invoke-virtual {v0}, Lmyobfuscated/AF/i;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
