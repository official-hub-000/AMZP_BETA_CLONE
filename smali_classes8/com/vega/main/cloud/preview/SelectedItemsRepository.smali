.class public final Lcom/vega/main/cloud/preview/SelectedItemsRepository;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/cloud/preview/SelectedItemsRepository;

.field public static final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static c:I

.field public static d:I

.field public static e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;

    invoke-direct {v0}, Lcom/vega/main/cloud/preview/SelectedItemsRepository;-><init>()V

    sput-object v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->a:Lcom/vega/main/cloud/preview/SelectedItemsRepository;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->b:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7fffffff

    sput v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->c:I

    sput v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->d:I

    sput v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->e:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 12

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->a:Lcom/vega/main/cloud/preview/SelectedItemsRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    :goto_0
    sget v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->c:I

    const/4 v4, 0x1

    if-lt v1, v0, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f1210a0

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    const/16 p0, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    :goto_2
    sget v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->e:I

    if-lt v1, v0, :cond_0

    sget v3, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->e:I

    const/4 v2, 0x2

    if-lez v3, :cond_2

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    sget v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->d:I

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    sget v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    sget v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f12109e

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    new-instance v3, LX/0Ep;

    invoke-direct {v3}, LX/0Ep;-><init>()V

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f1210a1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iput-object v4, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f1214a8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v3, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const/16 v0, 0x11

    iput v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->D:I

    new-instance v0, LX/0Eq;

    invoke-direct {v0, v2}, LX/0Eq;-><init>(Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;)V

    invoke-static {v0}, Lcom/bytedance/apm6/util/Tools;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    new-array v1, v2, [Ljava/lang/Object;

    sget v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->d:I

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    sget v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f12109f

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
