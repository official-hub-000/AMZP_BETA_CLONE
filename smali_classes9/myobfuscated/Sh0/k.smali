.class public final Lmyobfuscated/Sh0/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ck/b;
.implements Lmyobfuscated/yV/r;


# instance fields
.field public final synthetic a:I

.field public b:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Sh0/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILmyobfuscated/Qk0/a;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Sh0/k;->a:I

    iput-object p2, p0, Lmyobfuscated/Sh0/k;->b:Lmyobfuscated/Qk0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bridge a()V
    .locals 0

    return-void
.end method

.method private final bridge e()V
    .locals 0

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Sh0/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Sh0/k;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Sh0/k;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge c()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Sh0/k;->a:I

    return-void
.end method

.method public d()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Sh0/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Sh0/k;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Sh0/k;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge f()V
    .locals 0

    return-void
.end method

.method public bridge onClose()V
    .locals 0

    return-void
.end method
