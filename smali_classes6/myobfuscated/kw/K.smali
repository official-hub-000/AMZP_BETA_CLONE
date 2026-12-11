.class public final Lmyobfuscated/kw/K;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(ILmyobfuscated/Qk0/c;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/kw/K;->a:I

    iput-object p2, p0, Lmyobfuscated/kw/K;->b:Lmyobfuscated/Qk0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/kw/K;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/wk/B;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/wk/B;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/kw/K;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/kw/J;

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lmyobfuscated/kw/J;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/kw/K;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
