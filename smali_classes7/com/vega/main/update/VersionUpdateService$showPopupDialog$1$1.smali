.class public final Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/main/update/UpdateType;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/main/update/UpdateType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1$1;->f:Lcom/vega/main/update/UpdateType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v4, Lcom/vega/main/update/UpdatePopupDialogBuilder;

    iget-object v0, p0, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1$1;->e:Landroid/app/Activity;

    invoke-direct {v4, v0}, Lcom/vega/main/update/UpdatePopupDialogBuilder;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/vega/main/update/VersionUpdateService;->a:Lcom/vega/main/update/VersionUpdateService;

    iget-object v0, p0, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1$1;->e:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1zo;

    invoke-direct {v1, v0}, LX/1zo;-><init>(Landroid/app/Activity;)V

    const-string v0, ""

    iput-object v1, v4, Lcom/vega/main/update/UpdatePopupDialogBuilder;->f:Landroid/content/DialogInterface$OnClickListener;

    iget-object v5, p0, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1$1;->f:Lcom/vega/main/update/UpdateType;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v5, Lcom/vega/main/update/NormalUpdateType;

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    iget-object v0, v4, Lcom/vega/main/update/UpdatePopupDialogBuilder;->a:Landroid/content/Context;

    invoke-direct {v2, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iget-object v1, v5, Lcom/vega/main/update/UpdateType;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/vega/main/update/UpdatePopupDialogBuilder;->b:Ljava/lang/String;

    :cond_0
    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iget-object v1, v5, Lcom/vega/main/update/UpdateType;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/vega/main/update/UpdatePopupDialogBuilder;->c:Ljava/lang/String;

    :cond_1
    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    iget-object v0, v5, Lcom/vega/main/update/UpdateType;->c:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->b(Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/main/update/UpdatePopupDialogBuilder;->d:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/main/update/UpdatePopupDialogBuilder;->f:Landroid/content/DialogInterface$OnClickListener;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, v4, Lcom/vega/main/update/UpdatePopupDialogBuilder;->e:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v3, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c()Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    move-result-object v6

    :goto_0
    const-string v0, "version_update"

    iput-object v0, v6, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->a:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yRdmbaaXPXwcXtdvfwB0r0X28u7q3ezkKN1X0="

    invoke-direct {v9, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/theme/widget/dialog/VegaAlertDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v6}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->show()V

    goto :goto_1

    :cond_3
    instance-of v0, v5, Lcom/vega/main/update/ForceUpdateType;

    if-eqz v0, :cond_6

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    iget-object v0, v4, Lcom/vega/main/update/UpdatePopupDialogBuilder;->a:Landroid/content/Context;

    invoke-direct {v2, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iget-object v1, v5, Lcom/vega/main/update/UpdateType;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, Lcom/vega/main/update/UpdatePopupDialogBuilder;->b:Ljava/lang/String;

    :cond_4
    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iget-object v1, v5, Lcom/vega/main/update/UpdateType;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, Lcom/vega/main/update/UpdatePopupDialogBuilder;->c:Ljava/lang/String;

    :cond_5
    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    iget-object v0, v5, Lcom/vega/main/update/UpdateType;->c:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->b(Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;Ljava/lang/String;)V

    iput-boolean v6, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->u:Z

    iget-object v1, v4, Lcom/vega/main/update/UpdatePopupDialogBuilder;->d:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/main/update/UpdatePopupDialogBuilder;->f:Landroid/content/DialogInterface$OnClickListener;

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v3, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c()Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    move-result-object v6

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
