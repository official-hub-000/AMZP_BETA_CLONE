.class public final Lmyobfuscated/UM/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(ILmyobfuscated/Qk0/c;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/UM/a;->a:I

    iput-object p2, p0, Lmyobfuscated/UM/a;->b:Lmyobfuscated/Qk0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final b(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final c(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final d(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onCreate(Lmyobfuscated/e2/A;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/UM/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/UM/a;->b:Lmyobfuscated/Qk0/c;

    sget-object v0, Lcom/picsart/mvi/binder/lifecycle/Lifecycle$Event;->BEGIN:Lcom/picsart/mvi/binder/lifecycle/Lifecycle$Event;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroy(Lmyobfuscated/e2/A;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/UM/a;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/UM/a;->b:Lmyobfuscated/Qk0/c;

    sget-object v0, Lcom/picsart/mvi/binder/lifecycle/Lifecycle$Event;->END:Lcom/picsart/mvi/binder/lifecycle/Lifecycle$Event;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPause(Lmyobfuscated/e2/A;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/UM/a;->a:I

    return-void
.end method

.method public final onResume(Lmyobfuscated/e2/A;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/UM/a;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStart(Lmyobfuscated/e2/A;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/UM/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/UM/a;->b:Lmyobfuscated/Qk0/c;

    sget-object v0, Lcom/picsart/mvi/binder/lifecycle/Lifecycle$Event;->BEGIN:Lcom/picsart/mvi/binder/lifecycle/Lifecycle$Event;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStop(Lmyobfuscated/e2/A;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/UM/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/UM/a;->b:Lmyobfuscated/Qk0/c;

    sget-object v0, Lcom/picsart/mvi/binder/lifecycle/Lifecycle$Event;->END:Lcom/picsart/mvi/binder/lifecycle/Lifecycle$Event;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
