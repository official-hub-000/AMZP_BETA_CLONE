.class public final Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppMonitor$init$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/app2app/interceptor/App2appInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppMonitor;->init(Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppMonitor$init$2;->this$0:Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppMonitor$init$2;->this$0:Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppMonitor;

    invoke-virtual {v0, p2}, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppMonitor;->shouldReportApp2AppEvent(Lcom/bytedance/pumbaa/app2app/data/App2AppData;)V

    const/4 v0, 0x0

    return v0
.end method
