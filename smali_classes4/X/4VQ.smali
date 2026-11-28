.class public final synthetic LX/4VQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bytedance/helios/api/config/AutoSkipApiConfig;


# direct methods
.method public synthetic constructor <init>(ILcom/bytedance/helios/api/config/AutoSkipApiConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/4VQ;->a:I

    iput-object p2, p0, LX/4VQ;->b:Lcom/bytedance/helios/api/config/AutoSkipApiConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v4, p0, LX/4VQ;->a:I

    iget-object v3, p0, LX/4VQ;->b:Lcom/bytedance/helios/api/config/AutoSkipApiConfig;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Lcom/bytedance/helios/network/pipeline/AutoSkipApiManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    const-string v1, "Helios:Network-Invoke"

    new-instance v2, Lcom/bytedance/helios/network/pipeline/AutoSkipApiManager$statisticsApiCost$3$1;

    invoke-direct {v2, v4, v3}, Lcom/bytedance/helios/network/pipeline/AutoSkipApiManager$statisticsApiCost$3$1;-><init>(ILcom/bytedance/helios/api/config/AutoSkipApiConfig;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    return-void
.end method
