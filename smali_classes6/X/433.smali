.class public final synthetic LX/433;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

.field public final synthetic c:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/433;->a:Landroid/app/Activity;

    iput-object p2, p0, LX/433;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    iput-object p3, p0, LX/433;->c:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/433;->a:Landroid/app/Activity;

    iget-object v6, p0, LX/433;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    iget-object v1, p0, LX/433;->c:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "-compliancemp.ui.AndroidPlatformCMPDialog-"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v3, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, Landroidx/activity/ComponentActivity;

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "platformCMPDialog requires ComponentActivity, but got: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v4, v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt$platformCMPDialog$1$1$1;

    invoke-direct {v3, v1, v6}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt$platformCMPDialog$1$1$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;)V

    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v1, 0x2678c2e

    const/4 v0, 0x1

    invoke-direct {v2, v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    invoke-virtual {v4, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v1}, Landroidx/activity/ComponentActivity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method
