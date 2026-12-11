.class public final Lmyobfuscated/El/c;
.super Lmyobfuscated/Gk0/a;

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/picsart/analytics/settings/preview/ui/c;


# direct methods
.method public constructor <init>(Lcom/picsart/analytics/settings/preview/ui/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/El/c;->b:I

    iput-object p1, p0, Lmyobfuscated/El/c;->c:Lcom/picsart/analytics/settings/preview/ui/c;

    packed-switch p2, :pswitch_data_0

    sget-object p1, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {p0, p1}, Lmyobfuscated/Gk0/a;-><init>(Lmyobfuscated/Gk0/g;)V

    return-void

    :pswitch_0
    sget-object p1, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {p0, p1}, Lmyobfuscated/Gk0/a;-><init>(Lmyobfuscated/Gk0/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final handleException(Lmyobfuscated/Gk0/h;Ljava/lang/Throwable;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/El/c;->b:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/El/c;->c:Lcom/picsart/analytics/settings/preview/ui/c;

    iget-object p1, p1, Lcom/picsart/analytics/settings/preview/ui/c;->i:Lmyobfuscated/dl/a;

    sget-object p2, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "level"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/El/c;->c:Lcom/picsart/analytics/settings/preview/ui/c;

    iget-object p1, p1, Lcom/picsart/analytics/settings/preview/ui/c;->i:Lmyobfuscated/dl/a;

    sget-object p2, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "level"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
