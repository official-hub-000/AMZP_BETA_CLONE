.class public final Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;ILcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$1$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    iput p2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$1$1;->f:I

    iput-object p3, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$1$1;->g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$1$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f130503

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    iget-boolean v0, p1, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;->a:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$1$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    iget-object v2, v3, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;->k:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;->l:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iget-boolean v0, v3, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$1$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    iget v1, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$1$1;->f:I

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$1$1;->g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    invoke-static {v2, p1, v1, v0}, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt;->b(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;ILcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
