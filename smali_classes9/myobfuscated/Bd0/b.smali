.class public final Lmyobfuscated/Bd0/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Bd0/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Bd0/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bd0/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Bd0/b;->b:Lmyobfuscated/Bd0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Bd0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bd0/b;->b:Lmyobfuscated/Bd0/c;

    invoke-virtual {v0}, Lmyobfuscated/Bd0/c;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Bd0/b;->b:Lmyobfuscated/Bd0/c;

    invoke-virtual {v0}, Lmyobfuscated/Bd0/c;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
