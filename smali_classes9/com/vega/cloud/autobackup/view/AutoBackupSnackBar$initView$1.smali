.class public final Lcom/vega/cloud/autobackup/view/AutoBackupSnackBar$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/autobackup/view/AutoBackupSnackBar;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/view/AutoBackupSnackBar;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSnackBar$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupSnackBar;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSnackBar$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupSnackBar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSnackBar$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupSnackBar;

    sget-object v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->o:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$Companion;

    new-instance v1, Lcom/vega/cloud/autobackup/view/AutoBackupSnackBar$initView$1$1$1;

    invoke-direct {v1, v2}, Lcom/vega/cloud/autobackup/view/AutoBackupSnackBar$initView$1$1$1;-><init>(Lcom/vega/cloud/autobackup/view/AutoBackupSnackBar;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "draft"

    invoke-static {v3, v0, v1}, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$Companion;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSnackBar$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupSnackBar;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click_open"

    const-string v0, "draft_local"

    invoke-static {v1, v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
