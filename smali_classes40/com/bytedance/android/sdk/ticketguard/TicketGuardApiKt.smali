.class public final Lcom/bytedance/android/sdk/ticketguard/TicketGuardApiKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardApiKt$gson$2;->e:Lcom/bytedance/android/sdk/ticketguard/TicketGuardApiKt$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardApiKt;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static final getGson()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardApiKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method
