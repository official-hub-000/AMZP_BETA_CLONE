.class public final Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl$onRestartSuccess$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    sget-object v1, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;->c:Ljava/lang/String;

    const-string v0, "onServiceConnected"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    sget-object v1, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;->c:Ljava/lang/String;

    const-string v0, "onServiceDisconnected"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
