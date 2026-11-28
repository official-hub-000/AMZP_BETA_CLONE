.class public final synthetic LX/3y2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/bdturing/verify/RiskControlService;

.field public final synthetic b:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

.field public final synthetic c:Lcom/bytedance/bdturing/BdTuringCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/bdturing/verify/RiskControlService;Lcom/bytedance/bdturing/verify/request/AbstractRequest;Lcom/bytedance/bdturing/BdTuringCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3y2;->a:Lcom/bytedance/bdturing/verify/RiskControlService;

    iput-object p2, p0, LX/3y2;->b:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    iput-object p3, p0, LX/3y2;->c:Lcom/bytedance/bdturing/BdTuringCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3y2;->a:Lcom/bytedance/bdturing/verify/RiskControlService;

    iget-object v1, p0, LX/3y2;->b:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    iget-object v0, p0, LX/3y2;->c:Lcom/bytedance/bdturing/BdTuringCallback;

    invoke-static {v2, v1, v0}, Lcom/bytedance/bdturing/verify/RiskControlService$execute$1;->onResponse$lambda-1(Lcom/bytedance/bdturing/verify/RiskControlService;Lcom/bytedance/bdturing/verify/request/AbstractRequest;Lcom/bytedance/bdturing/BdTuringCallback;)V

    return-void
.end method
