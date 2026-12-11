.class public final Lmyobfuscated/Og0/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rk0/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/Ak0/a;

.field public final c:Lmyobfuscated/Ak0/a;

.field public final d:Lmyobfuscated/Ak0/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Og0/i;->a:I

    iput-object p1, p0, Lmyobfuscated/Og0/i;->b:Lmyobfuscated/Ak0/a;

    iput-object p2, p0, Lmyobfuscated/Og0/i;->c:Lmyobfuscated/Ak0/a;

    iput-object p3, p0, Lmyobfuscated/Og0/i;->d:Lmyobfuscated/Ak0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Og0/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Og0/i;->b:Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Pg0/b;

    iget-object v1, p0, Lmyobfuscated/Og0/i;->c:Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, p0, Lmyobfuscated/Og0/i;->d:Lmyobfuscated/Ak0/a;

    invoke-interface {v2}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Og0/g;

    new-instance v3, Lmyobfuscated/Og0/f;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v1, v2, v4}, Lmyobfuscated/Og0/f;-><init>(Lmyobfuscated/Og0/a;Ljava/util/concurrent/ScheduledExecutorService;Lmyobfuscated/Og0/g;I)V

    invoke-virtual {v3}, Lmyobfuscated/Og0/f;->b()V

    return-object v3

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Og0/i;->b:Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Sg0/a;

    iget-object v1, p0, Lmyobfuscated/Og0/i;->c:Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, p0, Lmyobfuscated/Og0/i;->d:Lmyobfuscated/Ak0/a;

    invoke-interface {v2}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Og0/g;

    new-instance v3, Lmyobfuscated/Og0/f;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v2, v4}, Lmyobfuscated/Og0/f;-><init>(Lmyobfuscated/Og0/a;Ljava/util/concurrent/ScheduledExecutorService;Lmyobfuscated/Og0/g;I)V

    invoke-virtual {v3}, Lmyobfuscated/Og0/f;->b()V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
