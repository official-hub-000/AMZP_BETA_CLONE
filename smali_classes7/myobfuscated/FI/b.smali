.class public final synthetic Lmyobfuscated/FI/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/iI/b0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/iI/b0;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/FI/b;->a:I

    iput-object p1, p0, Lmyobfuscated/FI/b;->b:Lmyobfuscated/iI/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/FI/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/FI/b;->b:Lmyobfuscated/iI/b0;

    invoke-virtual {v0}, Lmyobfuscated/iI/b0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/FI/b;->b:Lmyobfuscated/iI/b0;

    invoke-virtual {v0}, Lmyobfuscated/iI/b0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/FI/b;->b:Lmyobfuscated/iI/b0;

    invoke-virtual {v0}, Lmyobfuscated/iI/b0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/FI/b;->b:Lmyobfuscated/iI/b0;

    invoke-virtual {v0}, Lmyobfuscated/iI/b0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
