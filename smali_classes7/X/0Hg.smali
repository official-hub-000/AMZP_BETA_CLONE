.class public final synthetic LX/0Hg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Hg;->a:I

    iput p2, p0, LX/0Hg;->b:I

    iput-object p3, p0, LX/0Hg;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Hg;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Hg;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Hg;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 12

    iget v3, p0, LX/0Hg;->a:I

    iget v2, p0, LX/0Hg;->b:I

    iget-object v11, p0, LX/0Hg;->c:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0Hg;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0Hg;->e:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0Hg;->f:Lkotlin/jvm/functions/Function0;

    nop

    const/4 v6, 0x1

    const v10, 0x7f121ffe

    const-string v8, ""

    if-eq v3, v6, :cond_0

    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    :cond_0
    sget-object v5, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a:Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122002

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2$bindDownloadStatus$2$1;

    invoke-direct {v2, v11}, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2$bindDownloadStatus$2$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2$bindDownloadStatus$2$2;

    invoke-direct {v0, v7}, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2$bindDownloadStatus$2$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v1, v2, v0}, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return v6

    :cond_1
    const/4 v0, 0x3

    if-ne v3, v0, :cond_2

    sget-object v5, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a:Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121ffd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2$bindDownloadStatus$2$3;

    invoke-direct {v2, v1}, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2$bindDownloadStatus$2$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2$bindDownloadStatus$2$4;

    invoke-direct {v0, v7}, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2$bindDownloadStatus$2$4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v1, v2, v0}, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne v3, v0, :cond_3

    sget-object v1, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapterKt;->b:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a:Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122005

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2$bindDownloadStatus$2$5;

    invoke-direct {v2, v9}, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2$bindDownloadStatus$2$5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2$bindDownloadStatus$2$6;

    invoke-direct {v0, v7}, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2$bindDownloadStatus$2$6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v1, v2, v0}, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a:Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2$bindDownloadStatus$2$7;

    invoke-direct {v1, v7}, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2$bindDownloadStatus$2$7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v8, v2, v0, v1}, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
