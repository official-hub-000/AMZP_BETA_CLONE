.class public Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/praisedialoglib/callback/IPraiseDialogCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->j(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$9;->b:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;

    iput-object p2, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$9;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v1, "evaluate_pop_close"

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$9;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/praisedialoglib/utils/EventReportUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 2

    const-string v1, "evaluate_pop_show"

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$9;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/praisedialoglib/utils/EventReportUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 2

    const-string v1, "evaluate_pop_good"

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$9;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/praisedialoglib/utils/EventReportUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$9;->b:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;

    iget-object v1, v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$10;

    invoke-direct {v0}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$10;-><init>()V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c()Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->f()V

    return-void
.end method

.method public final d()V
    .locals 2

    const-string v1, "evaluate_pop_bad"

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$9;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/praisedialoglib/utils/EventReportUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$9;->b:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;

    iget-object v1, v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$10;

    invoke-direct {v0}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$10;-><init>()V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c()Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->e()V

    return-void
.end method
