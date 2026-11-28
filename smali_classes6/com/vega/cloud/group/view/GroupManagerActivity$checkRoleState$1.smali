.class public final Lcom/vega/cloud/group/view/GroupManagerActivity$checkRoleState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/group/view/GroupManagerActivity;->u1(Lcom/vega/main/cloud/group/utils/GroupRoleChecker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

.field public final synthetic f:Lcom/vega/cloud/group/view/GroupManagerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/utils/GroupRoleChecker;Lcom/vega/cloud/group/view/GroupManagerActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$checkRoleState$1;->e:Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    iput-object p2, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$checkRoleState$1;->f:Lcom/vega/cloud/group/view/GroupManagerActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$checkRoleState$1;->e:Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    iget-object v3, v0, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->a:Lcom/vega/main/cloud/group/utils/GroupRole;

    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->g:Lcom/vega/main/cloud/group/utils/GroupRole;

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-ne v3, v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->h:Lcom/vega/main/cloud/group/utils/GroupRole;

    if-ne v3, v0, :cond_2

    :goto_1
    or-int/2addr v1, v2

    if-eqz v1, :cond_0

    new-instance v2, Lcom/vega/cloud/group/view/ModifyGroupNameDialog;

    iget-object v3, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$checkRoleState$1;->f:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-virtual {v3}, Lcom/vega/cloud/group/view/GroupManagerActivity;->y1()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$checkRoleState$1;->f:Lcom/vega/cloud/group/view/GroupManagerActivity;

    iget-object v5, v0, Lcom/vega/cloud/group/view/GroupManagerActivity;->B:Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/cloud/group/view/GroupManagerActivity$checkRoleState$1$1;

    invoke-direct {v9, v0}, Lcom/vega/cloud/group/view/GroupManagerActivity$checkRoleState$1$1;-><init>(Lcom/vega/cloud/group/view/GroupManagerActivity;)V

    sget-object v10, Lcom/vega/cloud/group/view/GroupManagerActivity$checkRoleState$1$2;->e:Lcom/vega/cloud/group/view/GroupManagerActivity$checkRoleState$1$2;

    const/16 v11, 0x30

    move-object v8, v7

    invoke-direct/range {v2 .. v11}, Lcom/vega/cloud/group/view/ModifyGroupNameDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vega/main/cloud/group/utils/GroupRoleChecker;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v6, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKYRcJPCmF2OZba5hOjhhhciqkToCHqzh3pQX2am1WqA=="

    invoke-direct {v10, v6, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/cloud/group/view/ModifyGroupNameDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, v2

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
