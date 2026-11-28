.class public final Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager$tryLoadData$wrappedCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->l(Ljava/lang/String;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;

.field public final synthetic b:Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager$tryLoadData$wrappedCallback$1;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;

    iput-object p2, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager$tryLoadData$wrappedCallback$1;->b:Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager$tryLoadData$wrappedCallback$1;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;

    const-string v0, "finished loadRee/Tee!"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager$tryLoadData$wrappedCallback$1;->b:Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;->a(Ljava/lang/Boolean;)V

    goto :goto_0
.end method
