.class public Lcom/ttkmedia/datacenter/settings/SettingsManager$3;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttkmedia/datacenter/settings/SettingsManager;->e(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/ttkmedia/datacenter/settings/SettingsManager;


# direct methods
.method public constructor <init>(Lcom/ttkmedia/datacenter/settings/SettingsManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager$3;->e:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v3

    :try_start_0
    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager$3;->e:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    const-string v2, "all"

    iget-object v1, v0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->d:Lcom/ttkmedia/datacenter/settings/Fetcher;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput v0, v1, Lcom/ttkmedia/datacenter/settings/Fetcher;->f:I

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/ttkmedia/datacenter/settings/Fetcher;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_2
    throw v0
.end method
