.class public final synthetic Lmyobfuscated/G6/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/Mp/g;

.field public final synthetic d:Lmyobfuscated/Q6/a;


# direct methods
.method public synthetic constructor <init>(ILmyobfuscated/Mp/g;Lmyobfuscated/Q6/a;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/G6/g;->a:I

    iput p1, p0, Lmyobfuscated/G6/g;->b:I

    iput-object p2, p0, Lmyobfuscated/G6/g;->c:Lmyobfuscated/Mp/g;

    iput-object p3, p0, Lmyobfuscated/G6/g;->d:Lmyobfuscated/Q6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmyobfuscated/G6/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmyobfuscated/G6/g;->b:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/G6/g;->c:Lmyobfuscated/Mp/g;

    invoke-virtual {v0}, Lmyobfuscated/Mp/g;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/G6/g;->d:Lmyobfuscated/Q6/a;

    invoke-virtual {v0}, Lmyobfuscated/Q6/a;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Lmyobfuscated/G6/g;->b:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/G6/g;->c:Lmyobfuscated/Mp/g;

    invoke-virtual {v0}, Lmyobfuscated/Mp/g;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/G6/g;->d:Lmyobfuscated/Q6/a;

    invoke-virtual {v0}, Lmyobfuscated/Q6/a;->invoke()Ljava/lang/Object;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
