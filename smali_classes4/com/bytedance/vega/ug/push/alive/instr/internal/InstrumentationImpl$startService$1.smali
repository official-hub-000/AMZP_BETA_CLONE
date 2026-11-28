.class public final Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl$startService$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl$startService$1;->a:Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl$startService$1;->a:Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;

    iget-object v0, v0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
