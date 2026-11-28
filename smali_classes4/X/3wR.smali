.class public final synthetic LX/3wR;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3wR;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;

    iput-object p2, p0, LX/3wR;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/3wR;->c:Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/3wR;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;

    iget-object v5, p0, LX/3wR;->b:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/3wR;->c:Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Attempting to add TicketGuardInterceptor"

    invoke-virtual {v4, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->i(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "com.bytedance.android.sdk.ticketguard.TicketGuardInjectManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "tryInit"

    new-array v0, v6, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to add TicketGuardInterceptor: "

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->i(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v0, "init"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->l(Ljava/lang/String;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V

    return-void
.end method
