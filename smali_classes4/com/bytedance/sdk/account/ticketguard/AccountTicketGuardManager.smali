.class public final Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager$Processor;,
        Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager$MarkGetContent;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager;

.field public static final list:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager$Processor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager;->INSTANCE:Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic tryInit$default(Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager;Landroid/content/Context;Lcom/ss/android/token/TTTokenConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager;->tryInit(Landroid/content/Context;Lcom/ss/android/token/TTTokenConfig;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final getList()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager$Processor;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final register(Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager$Processor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final tryInit(Landroid/content/Context;Lcom/ss/android/token/TTTokenConfig;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/token/TTTokenConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "com.bytedance.sdk.account.ticketguard.AccountTicketGuardHelper"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v3, "initTicketGuard"

    const/4 v6, 0x3

    new-array v2, v6, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x1

    aput-object v0, v2, v5

    const-class v0, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x2

    aput-object v0, v2, v4

    invoke-virtual {v7, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v2, v6, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-virtual {p2}, Lcom/ss/android/token/TTTokenConfig;->getAppStartTimeMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v5

    aput-object p3, v2, v4

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez p3, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final unregister(Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager$Processor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
