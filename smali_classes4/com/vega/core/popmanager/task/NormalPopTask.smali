.class public final Lcom/vega/core/popmanager/task/NormalPopTask;
.super Lcom/vega/core/popmanager/task/BasePopTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/popmanager/task/NormalPopTask$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/popmanager/task/NormalPopTask$Companion;

    invoke-direct {v0}, Lcom/vega/core/popmanager/task/NormalPopTask$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final o()V
    .locals 2

    invoke-super {p0}, Lcom/vega/core/popmanager/task/BasePopTask;->o()V

    const-string v1, "null auto onShow"

    const-string v0, "PopCenter-NormalPopTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/core/popmanager/task/BasePopTask;->onShow()V

    return-void
.end method
