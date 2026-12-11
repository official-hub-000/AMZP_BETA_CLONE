.class public final synthetic Lmyobfuscated/b20/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/b20/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/b20/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/b20/f;->a:I

    iput-object p1, p0, Lmyobfuscated/b20/f;->b:Lmyobfuscated/b20/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/b20/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lmyobfuscated/b20/f;->b:Lmyobfuscated/b20/e;

    invoke-virtual {p1}, Lmyobfuscated/b20/e;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/b20/f;->b:Lmyobfuscated/b20/e;

    invoke-virtual {p1}, Lmyobfuscated/b20/e;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    iget-object p1, p0, Lmyobfuscated/b20/f;->b:Lmyobfuscated/b20/e;

    invoke-virtual {p1}, Lmyobfuscated/b20/e;->invoke()Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
