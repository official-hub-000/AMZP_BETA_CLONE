.class public final Lcom/vega/cloud/util/HeaderViewHelper$TeamsObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/util/HeaderViewHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TeamsObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/cloud/util/HeaderViewHelper;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/util/HeaderViewHelper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/util/HeaderViewHelper$TeamsObserver;->b:Lcom/vega/cloud/util/HeaderViewHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$TeamsObserver;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateTeamsStatusObserver, oldGroupId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$TeamsObserver;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newGroupId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HeaderViewHelper"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$TeamsObserver;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$TeamsObserver;->b:Lcom/vega/cloud/util/HeaderViewHelper;

    iget-object v0, v0, Lcom/vega/cloud/util/HeaderViewHelper;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;

    iget-object v2, p0, Lcom/vega/cloud/util/HeaderViewHelper$TeamsObserver;->b:Lcom/vega/cloud/util/HeaderViewHelper;

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$TeamsObserver;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->j(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iput-object p1, p0, Lcom/vega/cloud/util/HeaderViewHelper$TeamsObserver;->a:Ljava/lang/String;

    invoke-interface {v1, p1}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->j(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/vega/cloud/util/HeaderViewHelper;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "On "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$TeamsObserver;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " teams status changed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "HeaderViewHelper"

    invoke-static {v4, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Role: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$TeamsObserver;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->w(Ljava/lang/String;)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;->b:Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$TeamsObserver;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->w(Ljava/lang/String;)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    :cond_2
    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->g:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$TeamsObserver;->b:Lcom/vega/cloud/util/HeaderViewHelper;

    iget-object v0, v0, Lcom/vega/cloud/util/HeaderViewHelper;->G:Lcom/vega/subscriptionapi/swidget/TeamsMarkView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$TeamsObserver;->b:Lcom/vega/cloud/util/HeaderViewHelper;

    iget-object v0, v0, Lcom/vega/cloud/util/HeaderViewHelper;->G:Lcom/vega/subscriptionapi/swidget/TeamsMarkView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$TeamsObserver;->b:Lcom/vega/cloud/util/HeaderViewHelper;

    iget-object v2, v0, Lcom/vega/cloud/util/HeaderViewHelper;->G:Lcom/vega/subscriptionapi/swidget/TeamsMarkView;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/cloud/util/HeaderViewHelper$TeamsObserver;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->x(Ljava/lang/String;Z)Z

    goto :goto_0
.end method
