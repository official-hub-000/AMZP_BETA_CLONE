.class public final synthetic LX/0OA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/google/android/material/snackbar/Snackbar;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/google/android/material/snackbar/Snackbar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OA;->a:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

    iput-object p2, p0, LX/0OA;->b:Ljava/lang/String;

    iput-object p3, p0, LX/0OA;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0OA;->d:Lcom/google/android/material/snackbar/Snackbar;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0OA;->a:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

    iget-object v5, p0, LX/0OA;->b:Ljava/lang/String;

    iget-object v4, p0, LX/0OA;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0OA;->d:Lcom/google/android/material/snackbar/Snackbar;

    sget-object v2, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v1, v0, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ToastAction;->c:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ToastAction;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->t(Ljava/lang/String;Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ToastAction;Ljava/lang/String;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c(I)V

    return-void
.end method
