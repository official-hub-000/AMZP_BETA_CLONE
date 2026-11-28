.class public final synthetic LX/1Ag;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ag;->a:Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1Ag;->a:Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onChanged: progress = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiMusicSyncComposeTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/taskexecutor/BaseTask;->q(I)V

    return-void
.end method
