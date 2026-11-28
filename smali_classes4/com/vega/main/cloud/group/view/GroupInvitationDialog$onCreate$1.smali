.class public final Lcom/vega/main/cloud/group/view/GroupInvitationDialog$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/group/view/GroupInvitationDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/group/view/GroupInvitationDialog;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/view/GroupInvitationDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/group/view/GroupInvitationDialog$onCreate$1;->e:Lcom/vega/main/cloud/group/view/GroupInvitationDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInvitationDialog$onCreate$1;->e:Lcom/vega/main/cloud/group/view/GroupInvitationDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInvitationDialog$onCreate$1;->e:Lcom/vega/main/cloud/group/view/GroupInvitationDialog;

    iget-object v1, v0, Lcom/vega/main/cloud/group/view/GroupInvitationDialog;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/main/cloud/group/view/GroupInvitationDialog;->g:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "confirm"

    invoke-static {v0}, Lcom/vega/cloud/util/CloudDraftReporter;->r(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInvitationDialog$onCreate$1;->e:Lcom/vega/main/cloud/group/view/GroupInvitationDialog;

    iget-object v1, v0, Lcom/vega/main/cloud/group/view/GroupInvitationDialog;->j:Ljava/lang/String;

    const-string v0, "join"

    invoke-static {v0, v1}, Lcom/vega/cloud/util/CloudDraftReporter;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
