.class public final Lcom/vega/launcher/start/schedule/tasks/SetupKryptonTaskImpl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/start/schedule/tasks/SetupKryptonTaskImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/SetupKryptonTaskImpl;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/SetupKryptonTaskImpl;-><init>()V

    sput-object v0, Lcom/vega/launcher/start/schedule/tasks/SetupKryptonTaskImpl;->a:Lcom/vega/launcher/start/schedule/tasks/SetupKryptonTaskImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_launcher_start_schedule_tasks_SetupKryptonTaskImpl_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method
