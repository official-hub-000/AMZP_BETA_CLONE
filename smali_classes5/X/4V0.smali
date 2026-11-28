.class public final synthetic LX/4V0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/helios/consumer/NpthConsumer;

.field public final synthetic b:Lcom/bytedance/helios/api/consumer/Event;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/helios/consumer/NpthConsumer;Lcom/bytedance/helios/api/consumer/Event;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4V0;->a:Lcom/bytedance/helios/consumer/NpthConsumer;

    iput-object p2, p0, LX/4V0;->b:Lcom/bytedance/helios/api/consumer/Event;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4V0;->a:Lcom/bytedance/helios/consumer/NpthConsumer;

    iget-object v3, p0, LX/4V0;->b:Lcom/bytedance/helios/api/consumer/Event;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    invoke-virtual {v4, v3}, Lcom/bytedance/helios/consumer/NpthConsumer;->c(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    iget-object v2, v3, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "delay"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Lcom/bytedance/helios/consumer/NpthConsumer;->d(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    return-void
.end method
