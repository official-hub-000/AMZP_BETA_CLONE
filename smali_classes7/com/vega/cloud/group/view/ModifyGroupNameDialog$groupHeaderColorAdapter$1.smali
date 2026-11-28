.class public final Lcom/vega/cloud/group/view/ModifyGroupNameDialog$groupHeaderColorAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/group/view/ModifyGroupNameDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/group/view/ModifyGroupNameDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/group/view/ModifyGroupNameDialog$groupHeaderColorAdapter$1;->e:Lcom/vega/cloud/group/view/ModifyGroupNameDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/cloud/group/view/ModifyGroupNameDialog$groupHeaderColorAdapter$1;->e:Lcom/vega/cloud/group/view/ModifyGroupNameDialog;

    iget-object v0, v4, Lcom/vega/cloud/group/view/ModifyGroupNameDialog;->h:Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->a:Lcom/vega/main/cloud/group/utils/GroupRole;

    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->g:Lcom/vega/main/cloud/group/utils/GroupRole;

    const/4 v2, 0x1

    if-ne v3, v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->h:Lcom/vega/main/cloud/group/utils/GroupRole;

    if-ne v3, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    or-int/2addr v0, v1

    if-ne v0, v2, :cond_3

    :goto_2
    invoke-virtual {v4, p1}, Lcom/vega/cloud/group/view/ModifyGroupNameDialog;->j(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, v4, Lcom/vega/cloud/group/view/ModifyGroupNameDialog;->i:Z

    if-eqz v0, :cond_0

    goto :goto_2
.end method
