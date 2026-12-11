.class public final synthetic Lmyobfuscated/GK/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Wj/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/bk/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/bk/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/GK/a;->a:I

    iput-object p1, p0, Lmyobfuscated/GK/a;->b:Lmyobfuscated/bk/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Exception;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/GK/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/GK/a;->b:Lmyobfuscated/bk/b;

    invoke-virtual {p1}, Lmyobfuscated/bk/b;->e()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/GK/a;->b:Lmyobfuscated/bk/b;

    invoke-virtual {p1}, Lmyobfuscated/bk/b;->end()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
