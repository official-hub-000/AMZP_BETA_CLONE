.class public final Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initCapacityUseWayViewsAccordingToRole$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initCapacityUseWayViewsAccordingToRole$1$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initCapacityUseWayViewsAccordingToRole$1$1$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initCapacityUseWayViewsAccordingToRole$1$1$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    iput-object p1, v2, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->z:Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093f89

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initCapacityUseWayViewsAccordingToRole$1$1$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->z:Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initCapacityUseWayViewsAccordingToRole$1$1$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    const v0, 0x7f121ee2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initCapacityUseWayViewsAccordingToRole$1$1$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    iget-wide v5, v0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->y:J

    sget-object v1, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->a:Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->z:Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->f(Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initCapacityUseWayViewsAccordingToRole$1$1$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    iget-object v0, v2, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->z:Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    invoke-static {v0}, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->f(Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->y:J

    iget-object v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initCapacityUseWayViewsAccordingToRole$1$1$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/EditText;

    const v3, 0x7f091369

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initCapacityUseWayViewsAccordingToRole$1$1$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    iget-wide v0, v0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->y:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initCapacityUseWayViewsAccordingToRole$1$1$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/EditText;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initCapacityUseWayViewsAccordingToRole$1$1$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    iget-wide v0, v0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->y:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initCapacityUseWayViewsAccordingToRole$1$1$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->E1()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initCapacityUseWayViewsAccordingToRole$1$1$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    const v0, 0x7f121ec5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initCapacityUseWayViewsAccordingToRole$1$1$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    const v0, 0x7f121eca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
