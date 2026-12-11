.class public final Lmyobfuscated/Zj/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Wj/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Vj/o;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Vj/o;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Zj/f;->a:I

    iput-object p1, p0, Lmyobfuscated/Zj/f;->b:Lmyobfuscated/Vj/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/Zj/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Zj/f;->b:Lmyobfuscated/Vj/o;

    invoke-virtual {p2, p1}, Lmyobfuscated/Vj/o;->c(Lmyobfuscated/Vj/o;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Zj/f;->b:Lmyobfuscated/Vj/o;

    invoke-virtual {p2, p1}, Lmyobfuscated/Vj/o;->c(Lmyobfuscated/Vj/o;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
