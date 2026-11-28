.class public final Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/cloud/group/model/api/Member;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$initView$5;->e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    check-cast v9, Lcom/vega/main/cloud/group/model/api/Member;

    const-string v2, ""

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog;->k:Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog$Companion;

    iget-object v8, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$initView$5;->e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    new-instance v1, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    invoke-virtual {v9}, Lcom/vega/main/cloud/group/model/api/Member;->getRole()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;-><init>(Ljava/lang/String;)V

    iget-object v10, v1, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->a:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$initView$5;->e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->y1()Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    move-object v11, v2

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$initView$5;->e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    iget-object v12, v0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->P:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->Q:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog;

    invoke-direct/range {v7 .. v13}, Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog;-><init>(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;Lcom/vega/main/cloud/group/model/api/Member;Lcom/vega/main/cloud/group/utils/GroupRole;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f080931

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_7

    :goto_0
    if-nez v3, :cond_6

    :cond_4
    :goto_1
    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yHal/3+OIhedPpoxEgzIp1MAsWNGdos49lZdxCq0Gg0p9s5YYvew=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/main/cloud/group/view/GroupRoleChangeDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 v0, 0x50

    invoke-virtual {v3, v0}, Landroid/view/Window;->setGravity(I)V

    goto :goto_1

    :cond_7
    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_0
.end method
