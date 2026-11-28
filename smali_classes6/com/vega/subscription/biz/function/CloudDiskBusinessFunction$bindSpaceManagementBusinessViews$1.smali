.class public final Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/subscriptionapi/biz/data/CloudSubscribeInfoItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/view/ViewGroup;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:Landroid/widget/TextView;

.field public final synthetic j:Landroid/widget/TextView;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;Ljava/lang/String;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->e:Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->g:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->h:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->i:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->j:Landroid/widget/TextView;

    iput-boolean p7, p0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->k:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p1

    check-cast v9, Ljava/util/List;

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->e:Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;->o4()Lcom/vega/subscription/biz/amenity/IWorkspaceCloudAmenity;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/subscription/biz/amenity/IWorkspaceCloudAmenity;->b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v1, "CloudDiskBusinessFunction"

    const-string v0, "Failed to bindSubscriptionViews: Not found valid workspace info."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->g:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->h:Landroid/widget/TextView;

    const v0, 0x7f06007b

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getUsage()J

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getQuota()J

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getCloudStatus()I

    iget-object v0, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->e:Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getUsage()J

    move-result-wide v1

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getQuota()J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getCloudStatus()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v0, v6, v1

    const/4 v14, 0x0

    const/4 v8, 0x2

    const/4 v13, 0x1

    if-lez v0, :cond_1

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_2

    :cond_1
    if-ne v3, v8, :cond_2

    const/4 v0, 0x1

    :goto_1
    const v6, 0x7f060061

    const v2, 0x7f080953

    const v3, 0x7f060073

    const v12, 0x7f122122

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->i:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->h:Landroid/widget/TextView;

    const v0, 0x7f1221c0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->h:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    invoke-static {v4}, Lcom/vega/subscription/utils/TeamsUtilsKt;->c(Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->j:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->j:Landroid/widget/TextView;

    invoke-static {v12}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->j:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    iget-object v0, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v6, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->j:Landroid/widget/TextView;

    new-instance v3, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1$1;

    iget-object v2, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->f:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->e:Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;

    iget-boolean v0, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->k:Z

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1$1;-><init>(Ljava/lang/String;Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;Z)V

    invoke-static {v6, v3}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->j:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v7, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->e:Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/biz/data/CloudSubscribeInfoItem;

    iget-object v1, v2, Lcom/vega/subscriptionapi/biz/data/CloudSubscribeInfoItem;->c:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v2, Lcom/vega/subscriptionapi/biz/data/CloudSubscribeInfoItem;->e:Z

    if-eqz v0, :cond_6

    new-array v8, v8, [Ljava/lang/Object;

    sget-object v9, Lcom/vega/subscription/utils/CloudUtils;->a:Lcom/vega/subscription/utils/CloudUtils;

    iget-wide v0, v2, Lcom/vega/subscriptionapi/biz/data/CloudSubscribeInfoItem;->a:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-float v9, v0

    const/high16 v0, 0x40000000    # 2.0f

    int-to-float v0, v0

    div-float/2addr v9, v0

    float-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v14

    iget-wide v0, v2, Lcom/vega/subscriptionapi/biz/data/CloudSubscribeInfoItem;->b:J

    invoke-static {v0, v1}, Lcom/vega/subscription/utils/TeamsUtilsKt;->a(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v13

    const v0, 0x7f1221c1

    invoke-static {v0, v8}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v6}, Lcom/vega/ui/util/ViewExKt;->g(I)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v8

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v8, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v9, 0x1

    :cond_5
    :goto_3
    const/4 v14, 0x0

    const/4 v8, 0x2

    goto :goto_2

    :cond_6
    const v0, 0x7f120e37

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    iget-wide v15, v2, Lcom/vega/subscriptionapi/biz/data/CloudSubscribeInfoItem;->a:J

    iget-wide v0, v2, Lcom/vega/subscriptionapi/biz/data/CloudSubscribeInfoItem;->b:J

    iget-boolean v2, v2, Lcom/vega/subscriptionapi/biz/data/CloudSubscribeInfoItem;->g:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v2

    move-object/from16 v20, v3

    move-wide/from16 v17, v0

    invoke-static/range {v14 .. v20}, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;->n4(Ljava/lang/String;JJZLandroid/text/SpannableStringBuilder;)Z

    move-result v10

    goto :goto_3

    :cond_7
    const-string v8, "vip"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, Lcom/vega/subscriptionapi/biz/data/CloudSubscribeInfoItem;->d:Ljava/lang/String;

    const-string v0, "ultra"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f120b20

    :goto_4
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    iget-wide v15, v2, Lcom/vega/subscriptionapi/biz/data/CloudSubscribeInfoItem;->a:J

    iget-wide v0, v2, Lcom/vega/subscriptionapi/biz/data/CloudSubscribeInfoItem;->b:J

    iget-boolean v2, v2, Lcom/vega/subscriptionapi/biz/data/CloudSubscribeInfoItem;->g:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v2

    move-object/from16 v20, v3

    move-wide/from16 v17, v0

    invoke-static/range {v14 .. v20}, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;->n4(Ljava/lang/String;JJZLandroid/text/SpannableStringBuilder;)Z

    move-result v10

    goto :goto_3

    :cond_8
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f120968

    goto :goto_4

    :cond_9
    const v0, 0x7f122172

    goto :goto_4

    :cond_a
    const-string v0, "teams"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f12218e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    iget-wide v15, v2, Lcom/vega/subscriptionapi/biz/data/CloudSubscribeInfoItem;->a:J

    iget-wide v0, v2, Lcom/vega/subscriptionapi/biz/data/CloudSubscribeInfoItem;->b:J

    iget-boolean v2, v2, Lcom/vega/subscriptionapi/biz/data/CloudSubscribeInfoItem;->g:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v2

    move-object/from16 v20, v3

    move-wide/from16 v17, v0

    invoke-static/range {v14 .. v20}, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;->n4(Ljava/lang/String;JJZLandroid/text/SpannableStringBuilder;)Z

    move-result v10

    goto :goto_3

    :cond_b
    iget-object v0, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->i:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v4}, Lcom/vega/subscription/utils/TeamsUtilsKt;->c(Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->j:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->j:Landroid/widget/TextView;

    invoke-static {v12}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v9, :cond_c

    if-eqz v10, :cond_d

    :cond_c
    iget-object v1, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->j:Landroid/widget/TextView;

    const v0, 0x7f060073

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    iget-object v1, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->j:Landroid/widget/TextView;

    const v0, 0x7f080953

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_5
    iget-object v6, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->j:Landroid/widget/TextView;

    new-instance v3, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1$3;

    iget-object v2, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->f:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->e:Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;

    iget-boolean v0, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->k:Z

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1$3;-><init>(Ljava/lang/String;Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;Z)V

    invoke-static {v6, v3}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->j:Landroid/widget/TextView;

    const v0, 0x7f060077

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    iget-object v1, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->j:Landroid/widget/TextView;

    const v0, 0x7f080926

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_5

    :cond_e
    iget-object v0, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->j:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v4}, Lcom/vega/subscription/utils/TeamsUtilsKt;->c(Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->i:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->i:Landroid/widget/TextView;

    invoke-static {v12}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->i:Landroid/widget/TextView;

    new-instance v3, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1$4;

    iget-object v2, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->f:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->e:Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;

    iget-boolean v0, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->k:Z

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1$4;-><init>(Ljava/lang/String;Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;Z)V

    invoke-static {v6, v3}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_6
    iget-object v0, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->j:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->h:Landroid/widget/TextView;

    const v0, 0x7f122142

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, v5, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;->i:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_6
.end method
