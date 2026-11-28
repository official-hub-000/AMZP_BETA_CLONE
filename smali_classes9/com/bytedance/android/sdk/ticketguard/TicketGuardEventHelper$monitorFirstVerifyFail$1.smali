.class public final Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper$monitorFirstVerifyFail$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/sdk/ticketguard/ConsumerResponseContent;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/sdk/ticketguard/ConsumerResponseContent;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper$monitorFirstVerifyFail$1;->a:Lcom/bytedance/android/sdk/ticketguard/ConsumerResponseContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardApiKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/sdk/ticketguard/UseTicketSnapshot;

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper$monitorFirstVerifyFail$1;->a:Lcom/bytedance/android/sdk/ticketguard/ConsumerResponseContent;

    invoke-direct {v1, v0}, Lcom/bytedance/android/sdk/ticketguard/UseTicketSnapshot;-><init>(Lcom/bytedance/android/sdk/ticketguard/ConsumerResponseContent;)V

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
