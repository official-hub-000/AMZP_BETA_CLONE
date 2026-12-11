.class public final synthetic Lmyobfuscated/LE/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/LE/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/LE/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/LE/a;->a:I

    iput-object p1, p0, Lmyobfuscated/LE/a;->b:Lmyobfuscated/LE/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/LE/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/LE/a;->b:Lmyobfuscated/LE/b;

    iget-object v0, v0, Lmyobfuscated/LE/b;->d:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/LE/a;->b:Lmyobfuscated/LE/b;

    iget-object v0, v0, Lmyobfuscated/LE/b;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
