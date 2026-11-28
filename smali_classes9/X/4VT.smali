.class public final synthetic LX/4VT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/helios/common/utils/CostTimeline;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/bytedance/helios/common/utils/CostTimeline;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4VT;->a:Ljava/lang/String;

    iput-object p2, p0, LX/4VT;->b:Lcom/bytedance/helios/common/utils/CostTimeline;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4VT;->a:Ljava/lang/String;

    iget-object v0, p0, LX/4VT;->b:Lcom/bytedance/helios/common/utils/CostTimeline;

    invoke-static {v1, v0}, Lcom/bytedance/helios/common/utils/CostTimeline;->printLog$lambda$0(Ljava/lang/String;Lcom/bytedance/helios/common/utils/CostTimeline;)V

    return-void
.end method
