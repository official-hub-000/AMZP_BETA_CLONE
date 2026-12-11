.class public final synthetic Lmyobfuscated/sl0/Y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/ol0/d;

.field public final synthetic c:Lmyobfuscated/ol0/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/sl0/Y;->a:I

    iput-object p1, p0, Lmyobfuscated/sl0/Y;->b:Lmyobfuscated/ol0/d;

    iput-object p2, p0, Lmyobfuscated/sl0/Y;->c:Lmyobfuscated/ol0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/sl0/Y;->a:I

    check-cast p1, Lmyobfuscated/ql0/a;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$buildClassSerialDescriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "first"

    iget-object v1, p0, Lmyobfuscated/sl0/Y;->b:Lmyobfuscated/ol0/d;

    invoke-interface {v1}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lmyobfuscated/ql0/a;->b(Lmyobfuscated/ql0/a;Ljava/lang/String;Lmyobfuscated/ql0/i;)V

    const-string v0, "second"

    iget-object v1, p0, Lmyobfuscated/sl0/Y;->c:Lmyobfuscated/ol0/d;

    invoke-interface {v1}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lmyobfuscated/ql0/a;->b(Lmyobfuscated/ql0/a;Ljava/lang/String;Lmyobfuscated/ql0/i;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "$this$buildSerialDescriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    iget-object v1, p0, Lmyobfuscated/sl0/Y;->b:Lmyobfuscated/ol0/d;

    invoke-interface {v1}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lmyobfuscated/ql0/a;->b(Lmyobfuscated/ql0/a;Ljava/lang/String;Lmyobfuscated/ql0/i;)V

    const-string v0, "value"

    iget-object v1, p0, Lmyobfuscated/sl0/Y;->c:Lmyobfuscated/ol0/d;

    invoke-interface {v1}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lmyobfuscated/ql0/a;->b(Lmyobfuscated/ql0/a;Ljava/lang/String;Lmyobfuscated/ql0/i;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
