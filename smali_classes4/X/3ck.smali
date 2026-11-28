.class public final synthetic LX/3ck;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ck;->a:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v4, p0, LX/3ck;->a:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    nop

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Starting retry to get model list"

    const-string v5, "GenerateVideoSettingPanel"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const-string v0, "init"

    invoke-virtual {v4, v1, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->R0(Lcom/vega/effectplatform/repository/RepoResult;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a()V

    sget-object v3, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->f:Ljava/util/List;

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "retry"

    if-eqz v0, :cond_0

    const-string v0, "Model list is still empty after retry"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v4, v0, v2}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->R0(Lcom/vega/effectplatform/repository/RepoResult;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Retry to get model list succeeded, model count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v4, v0, v2}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->R0(Lcom/vega/effectplatform/repository/RepoResult;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->j0()V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a()V

    sget-object v3, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->f:Ljava/util/List;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a()V

    sget-object v3, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->f:Ljava/util/List;

    goto :goto_0
.end method
