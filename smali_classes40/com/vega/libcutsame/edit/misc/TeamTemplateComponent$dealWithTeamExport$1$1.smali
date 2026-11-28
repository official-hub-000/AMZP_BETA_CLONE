.class public final Lcom/vega/libcutsame/edit/misc/TeamTemplateComponent$dealWithTeamExport$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/misc/TeamTemplateComponent$dealWithTeamExport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.edit.misc.TeamTemplateComponent$dealWithTeamExport$1$1"
    f = "TeamTemplateComponent.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/cloud/group/model/api/GroupInfo;

.field public final synthetic r:Lcom/vega/libcutsame/edit/misc/TeamTemplateComponent;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;Lcom/vega/libcutsame/edit/misc/TeamTemplateComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            "Lcom/vega/libcutsame/edit/misc/TeamTemplateComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/misc/TeamTemplateComponent$dealWithTeamExport$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/misc/TeamTemplateComponent$dealWithTeamExport$1$1;->q:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/misc/TeamTemplateComponent$dealWithTeamExport$1$1;->r:Lcom/vega/libcutsame/edit/misc/TeamTemplateComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static a(Lcom/vega/ui/dialog/BrandLimitDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jRgeQddrwWnjCrOeewwbPx5jJvnCjo4eQciuXwMt/vomMN23yqerX"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BrandLimitDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BrandLimitDialog;->show()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/libcutsame/edit/misc/TeamTemplateComponent$dealWithTeamExport$1$1;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/misc/TeamTemplateComponent$dealWithTeamExport$1$1;->q:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/TeamTemplateComponent$dealWithTeamExport$1$1;->r:Lcom/vega/libcutsame/edit/misc/TeamTemplateComponent;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/edit/misc/TeamTemplateComponent$dealWithTeamExport$1$1;-><init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;Lcom/vega/libcutsame/edit/misc/TeamTemplateComponent;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/TeamTemplateComponent$dealWithTeamExport$1$1;->q:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "owner"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/ui/dialog/BrandLimitDialog;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/TeamTemplateComponent$dealWithTeamExport$1$1;->r:Lcom/vega/libcutsame/edit/misc/TeamTemplateComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/misc/TeamTemplateComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/ui/dialog/BrandLimitDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BrandLimitDialog;->o()V

    invoke-static {v1}, Lcom/vega/libcutsame/edit/misc/TeamTemplateComponent$dealWithTeamExport$1$1;->a(Lcom/vega/ui/dialog/BrandLimitDialog;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/vega/ui/dialog/BrandLimitDialog;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/TeamTemplateComponent$dealWithTeamExport$1$1;->r:Lcom/vega/libcutsame/edit/misc/TeamTemplateComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/misc/TeamTemplateComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/ui/dialog/BrandLimitDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BrandLimitDialog;->q()V

    invoke-static {v1}, Lcom/vega/libcutsame/edit/misc/TeamTemplateComponent$dealWithTeamExport$1$1;->a(Lcom/vega/ui/dialog/BrandLimitDialog;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BrandLimitDialog "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cutSameHeader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
