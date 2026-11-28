.class public final Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateStorageView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/cloud/spacerecycle/CheckStorageResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;

.field public final synthetic f:Lcom/vega/main/cloud/view/CloudDraftSpaceView;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/view/CloudDraftSpaceView;Lcom/vega/main/cloud/view/CloudSpaceViewHolder;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateStorageView$1;->e:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;

    iput-object p1, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateStorageView$1;->f:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->b()Z

    move-result v2

    iget-boolean v0, p1, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p1, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->g:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->U(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateStorageView$1;->e:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->d:Lcom/vega/main/cloud/view/CircleProgressBar;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateStorageView$1;->e:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->k:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateStorageView$1;->e:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;

    iget-object v1, v0, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->c:Landroid/widget/TextView;

    const v0, 0x7f1226ac

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateStorageView$1;->e:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->d:Lcom/vega/main/cloud/view/CircleProgressBar;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateStorageView$1;->e:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->k:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateStorageView$1;->e:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;

    iget-object v1, v0, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->c:Landroid/widget/TextView;

    const v0, 0x7f122267

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateStorageView$1;->e:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->d:Lcom/vega/main/cloud/view/CircleProgressBar;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateStorageView$1;->e:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->k:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateStorageView$1;->f:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->d:Lcom/lemon/cloud/listener/StorageInfo;

    const-wide/16 v10, -0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/lemon/cloud/listener/StorageInfo;->getUsage()J

    move-result-wide v1

    :goto_1
    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateStorageView$1;->f:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->d:Lcom/lemon/cloud/listener/StorageInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v3

    :goto_2
    cmp-long v9, v1, v10

    const/4 v8, 0x4

    const-string v7, "#.0"

    const-string v6, "-"

    if-nez v9, :cond_7

    move-object v5, v6

    :goto_3
    cmp-long v2, v3, v10

    if-nez v2, :cond_6

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateStorageView$1;->e:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_2

    if-nez v2, :cond_3

    :cond_2
    const/4 v2, 0x0

    :goto_5
    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateStorageView$1;->e:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->d:Lcom/vega/main/cloud/view/CircleProgressBar;

    invoke-virtual {v0, v2}, Lcom/vega/main/cloud/view/CircleProgressBar;->setProgress(I)V

    const/16 v0, 0x5a

    const-string v1, "#14000000"

    if-le v2, v0, :cond_a

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateStorageView$1;->e:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;

    iget-object v2, v0, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->d:Lcom/vega/main/cloud/view/CircleProgressBar;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "#EA8943"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v1, v2, Lcom/vega/main/cloud/view/CircleProgressBar;->d:I

    iput v0, v2, Lcom/vega/main/cloud/view/CircleProgressBar;->e:I

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateStorageView$1;->f:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->d:Lcom/lemon/cloud/listener/StorageInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/cloud/listener/StorageInfo;->getUsage()J

    move-result-wide v0

    :goto_6
    long-to-float v3, v0

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateStorageView$1;->f:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->d:Lcom/lemon/cloud/listener/StorageInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v1

    :goto_7
    long-to-float v0, v1

    div-float/2addr v3, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v2, v3

    goto :goto_5

    :cond_4
    const-wide/16 v1, 0x1

    goto :goto_7

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_6
    sget-object v0, Lcom/vega/cloud/util/FormatUtils;->a:Lcom/vega/cloud/util/FormatUtils;

    invoke-static {v0, v3, v4, v7, v8}, Lcom/vega/cloud/util/FormatUtils;->c(Lcom/vega/cloud/util/FormatUtils;JLjava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_7
    sget-object v0, Lcom/vega/cloud/util/FormatUtils;->a:Lcom/vega/cloud/util/FormatUtils;

    invoke-static {v0, v1, v2, v7, v8}, Lcom/vega/cloud/util/FormatUtils;->c(Lcom/vega/cloud/util/FormatUtils;JLjava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_8
    const-wide/16 v3, -0x1

    goto/16 :goto_2

    :cond_9
    const-wide/16 v1, -0x1

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateStorageView$1;->e:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;

    iget-object v3, v0, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->d:Lcom/vega/main/cloud/view/CircleProgressBar;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f060269

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v2, v3, Lcom/vega/main/cloud/view/CircleProgressBar;->d:I

    iput v0, v3, Lcom/vega/main/cloud/view/CircleProgressBar;->e:I

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0
.end method
