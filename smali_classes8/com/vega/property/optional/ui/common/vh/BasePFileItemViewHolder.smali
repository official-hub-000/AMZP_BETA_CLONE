.class public abstract Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;
.super Lcom/vega/property/optional/ui/common/vh/PItemVh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Lcom/vega/property/entity/PropertyScene;

.field public final f:Lcom/vega/property/optional/ui/common/vh/ISelectCallback;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/view/View;

.field public final l:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final m:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final n:Landroid/view/View;

.field public final o:Landroid/widget/ImageView;

.field public final p:Landroid/view/View;

.field public final q:Landroid/view/View;

.field public final r:Landroid/widget/ImageView;

.field public s:Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

.field public t:I

.field public final u:Lcom/vega/main/widget/CloudStyleConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/optional/ui/common/vh/ISelectCallback;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/property/optional/ui/common/vh/PItemVh;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->d:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->e:Lcom/vega/property/entity/PropertyScene;

    iput-object p3, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->f:Lcom/vega/property/optional/ui/common/vh/ISelectCallback;

    const v0, 0x7f09298d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->g:Landroid/widget/TextView;

    const v0, 0x7f09207e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->h:Landroid/widget/ImageView;

    const v0, 0x7f09207d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->i:Landroid/widget/ImageView;

    const v0, 0x7f09298e    # 1.8232E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->j:Landroid/widget/ImageView;

    const v0, 0x7f09298b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->k:Landroid/view/View;

    const v0, 0x7f092985

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092990

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092986

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->n:Landroid/view/View;

    const v0, 0x7f092988

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->o:Landroid/widget/ImageView;

    const v0, 0x7f090727

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->p:Landroid/view/View;

    const v0, 0x7f090729

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->q:Landroid/view/View;

    const v0, 0x7f091ec5    # 1.82264E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->r:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/main/widget/CloudStyleConfig;

    iget-boolean v1, p2, Lcom/vega/property/entity/PropertyScene;->b:Z

    invoke-direct {v0, v1}, Lcom/vega/main/widget/CloudStyleConfig;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->u:Lcom/vega/main/widget/CloudStyleConfig;

    const/16 v0, 0x190

    invoke-static {v3, v0}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    if-eqz v1, :cond_0

    const v0, 0x7f060243

    :goto_0
    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    new-instance v0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$1;-><init>(Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$2;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$2;-><init>(Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;)V

    const-wide/16 v0, 0xc8

    invoke-static {p1, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0FN;

    invoke-direct {v0, p0}, LX/0FN;-><init>(Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_0
    const v0, 0x7f06020a

    goto :goto_0
.end method

.method public static k0(Landroidx/fragment/app/FragmentManager;)Lcom/vega/property/optional/ui/common/api/ISelect;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/vega/property/optional/ui/common/api/ISelect;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/property/optional/ui/common/api/ISelect;

    return-object v1

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->k0(Landroidx/fragment/app/FragmentManager;)Lcom/vega/property/optional/ui/common/api/ISelect;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static u0(Ljava/lang/Long;ZLandroid/widget/TextView;)V
    .locals 13

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    if-eqz p1, :cond_3

    const/4 v10, 0x7

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    const/4 v5, 0x0

    :goto_1
    const/4 v7, 0x1

    if-ge v5, v10, :cond_2

    sget-object v0, Lcom/vega/cloud/util/CloudDateFormatUtils;->a:Lcom/vega/cloud/util/CloudDateFormatUtils;

    const-wide/32 v8, 0x5265c00

    int-to-long v3, v5

    mul-long/2addr v3, v8

    add-long/2addr v3, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v11, v7}, Ljava/util/Calendar;->get(I)I

    move-result v9

    const/4 v12, 0x2

    invoke-virtual {v11, v12}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/4 v0, 0x5

    invoke-virtual {v11, v0}, Ljava/util/Calendar;->get(I)I

    move-result v6

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v11, v7}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v11, v12}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v0, 0x5

    invoke-virtual {v11, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v9, v4, :cond_1

    if-ne v8, v3, :cond_1

    if-ne v6, v0, :cond_1

    if-nez v5, :cond_2

    const v0, 0x7f121e60

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    :goto_2
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f100096

    invoke-virtual {v3, v0, v5, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/16 v10, 0x1e

    goto :goto_0
.end method


# virtual methods
.method public f0(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;I)V
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->s:Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iput p2, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->t:I

    iget-object v3, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->h:Landroid/widget/ImageView;

    invoke-virtual {v3}, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->e:Lcom/vega/property/entity/PropertyScene;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->s:Lcom/vega/property/entity/PropertyScene;

    if-eq v1, v0, :cond_9

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->z:Lcom/vega/property/entity/PropertyScene;

    if-eq v1, v0, :cond_9

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->A:Lcom/vega/property/entity/PropertyScene;

    if-eq v1, v0, :cond_9

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->e:Lcom/vega/property/entity/PropertyScene;

    if-eq v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    invoke-static {v5, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->o:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->w0(Lcom/vega/property/entity/PropertyFileItemData;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0, p1}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->s0(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->e:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->f:Lcom/vega/property/entity/PropertyScene;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->g:Lcom/vega/property/entity/PropertyScene;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->h:Lcom/vega/property/entity/PropertyScene;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->i:Lcom/vega/property/entity/PropertyScene;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->k:Lcom/vega/property/entity/PropertyScene;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->j:Lcom/vega/property/entity/PropertyScene;

    if-ne v1, v0, :cond_8

    :cond_0
    invoke-virtual {v3}, Lcom/vega/property/entity/PropertyFileItemData;->isCloudDraft()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/Utils;->h(Landroid/view/View;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$bindData$1$1;

    invoke-direct {v8, v3, p0, p1, v7}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$bindData$1$1;-><init>(Lcom/vega/property/entity/PropertyFileItemData;Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->r:Landroid/widget/ImageView;

    if-nez v1, :cond_7

    :goto_2
    sget-object v0, Lcom/vega/utils/HomePageUtils;->a:Lcom/vega/utils/HomePageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/utils/HomePageUtils;->b:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->e:Lcom/vega/property/entity/PropertyScene;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->d:Lcom/vega/property/entity/PropertyScene;

    if-ne v1, v0, :cond_3

    instance-of v0, v3, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->i:Landroid/widget/ImageView;

    move-object v0, v3

    check-cast v0, Lcom/vega/property/entity/file/LocalDraftFile;

    iget-boolean v0, v0, Lcom/vega/property/entity/file/LocalDraftFile;->i:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :goto_3
    invoke-virtual {p0, v3}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->q0(Lcom/vega/property/entity/PropertyFileItemData;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->e:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->r:Lcom/vega/property/entity/PropertyScene;

    if-ne v1, v0, :cond_4

    instance-of v0, v3, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->i:Landroid/widget/ImageView;

    move-object v0, v3

    check-cast v0, Lcom/vega/property/entity/file/LocalDraftFile;

    iget-boolean v0, v0, Lcom/vega/property/entity/file/LocalDraftFile;->i:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->i:Landroid/widget/ImageView;

    invoke-virtual {v3}, Lcom/vega/property/entity/PropertyFileItemData;->isCloudDraft()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->e:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyScene;->c()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->e:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->A:Lcom/vega/property/entity/PropertyScene;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    invoke-static {v2, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Lcom/vega/property/entity/PropertyFileItemData;->showBadgeIcon()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v3}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->n0(Lcom/vega/property/entity/PropertyFileItemData;)V

    invoke-virtual {p0, p1}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->j0(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final h0(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bindData, position: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", payloads: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BasePFileItemViewHolder"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->s:Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iput p2, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->t:I

    iget-object v2, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->h:Landroid/widget/ImageView;

    invoke-virtual {v2}, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0, p1}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->s0(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;)V

    const-string v0, "update_async_task_info"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->q0(Lcom/vega/property/entity/PropertyFileItemData;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->r:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/property/entity/PropertyFileItemData;->showBadgeIcon()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public i0()V
    .locals 0

    return-void
.end method

.method public abstract j0(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;)V
.end method

.method public abstract l0()Ljava/lang/String;
.end method

.method public n0(Lcom/vega/property/entity/PropertyFileItemData;)V
    .locals 9

    move-object v3, p1

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/property/entity/PropertyFileItemData;->isCreativesData()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/property/entity/file/CreativesMaterialFile;

    iget-object v2, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->e:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/property/entity/file/CreativesMaterialFile;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->e:Lcom/vega/property/entity/PropertyScene;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/vega/property/entity/PropertyFileItemData;->loadCover$default(Lcom/vega/property/entity/PropertyFileItemData;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;FILjava/lang/Object;)V

    goto :goto_0
.end method

.method public final p0()V
    .locals 7

    iget-object v6, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->s:Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v6, :cond_e

    iget-boolean v0, v6, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->a:Z

    if-ne v0, v5, :cond_e

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    const-string v3, ""

    if-eqz v0, :cond_5

    if-eqz v6, :cond_1

    iget-boolean v0, v6, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->b:Z

    xor-int/2addr v5, v0

    iput-boolean v5, v6, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->b:Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/optional/ui/common/api/ISelect;

    if-eqz v0, :cond_3

    move-object v4, v1

    check-cast v4, Lcom/vega/property/optional/ui/common/api/ISelect;

    :cond_0
    :goto_1
    iget-boolean v0, v6, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->b:Z

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    new-instance v1, Lcom/vega/property/optional/ui/common/activity/SelectMode$SelectOne;

    iget-object v0, v6, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-direct {v1, v0, v2}, Lcom/vega/property/optional/ui/common/activity/SelectMode$SelectOne;-><init>(Lcom/vega/property/entity/PropertyFileItemData;Z)V

    invoke-interface {v4, v1}, Lcom/vega/property/optional/ui/common/api/ISelect;->Z1(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    if-eqz v4, :cond_1

    new-instance v1, Lcom/vega/property/optional/ui/common/activity/SelectMode$UnSelectOne;

    iget-object v0, v6, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/common/activity/SelectMode$UnSelectOne;-><init>(Lcom/vega/property/entity/PropertyFileItemData;)V

    invoke-interface {v4, v1}, Lcom/vega/property/optional/ui/common/api/ISelect;->Z1(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->f:Lcom/vega/property/optional/ui/common/vh/ISelectCallback;

    if-eqz v0, :cond_4

    move-object v4, v0

    goto :goto_1

    :cond_4
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->k0(Landroidx/fragment/app/FragmentManager;)Lcom/vega/property/optional/ui/common/api/ISelect;

    move-result-object v4

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->e:Lcom/vega/property/entity/PropertyScene;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->e:Lcom/vega/property/entity/PropertyScene;

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->s:Lcom/vega/property/entity/PropertyScene;

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->z:Lcom/vega/property/entity/PropertyScene;

    if-ne v1, v0, :cond_7

    :cond_6
    const v0, 0x7f121c93

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2

    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->A:Lcom/vega/property/entity/PropertyScene;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12207d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f122026

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    iput-boolean v5, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    const v0, 0x7f12334f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0FO;

    invoke-direct {v0}, LX/0FO;-><init>()V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->s:Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    :goto_3
    instance-of v0, v1, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/property/entity/file/LocalDraftFile;->b()Z

    move-result v0

    if-ne v0, v5, :cond_9

    const/4 v2, 0x1

    :cond_9
    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    if-eqz v2, :cond_c

    const-string v0, "library_draft"

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->s:Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v2, :cond_b

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->s:Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    if-eqz v0, :cond_a

    iget-object v4, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->f:Lcom/vega/property/entity/PropertyScene;

    :cond_a
    invoke-virtual {v2, v1, v4}, Lcom/vega/property/entity/PropertyFileItemData;->onClick(Landroid/content/Context;Lcom/vega/property/entity/PropertyScene;)V

    :cond_b
    const-string v0, "cover"

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->r0(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    move-object v0, v3

    goto :goto_4

    :cond_d
    move-object v1, v4

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final q0(Lcom/vega/property/entity/PropertyFileItemData;)V
    .locals 1

    instance-of v0, p1, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v0, p1, Lcom/vega/property/entity/file/LocalDraftFile;->h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    invoke-virtual {p0, p0, v0}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->x0(Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;Lcom/lemon/lv/asynctask/AsyncTaskInfo;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v0, p1, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalDraftFile;->h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    :goto_1
    invoke-virtual {p0, p0, v0}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->x0(Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;Lcom/lemon/lv/asynctask/AsyncTaskInfo;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final r0(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->s:Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget v2, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->t:I

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->e:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->l0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4, v2, v1, v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->c(Ljava/lang/String;Lcom/vega/property/entity/PropertyFileItemData;ILcom/vega/property/entity/PropertyScene;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final s0(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;)V
    .locals 2

    iget-boolean v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->k:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->j:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->j:Landroid/widget/ImageView;

    iget-boolean v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->b:Z

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->k:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->j:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public abstract t0()V
.end method

.method public final w0(Lcom/vega/property/entity/PropertyFileItemData;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    invoke-virtual {p1}, Lcom/vega/property/entity/PropertyFileItemData;->isDraft()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/property/entity/PropertyFileItemData;->isCreativesData()Z

    move-result v0

    if-ne v0, v3, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/vega/property/entity/file/CreativesMaterialFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CreativesMaterialFile;->a()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    invoke-virtual {p1}, Lcom/vega/property/entity/PropertyFileItemData;->isDraft()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->t0()V

    :cond_3
    :goto_0
    return v4

    :cond_4
    invoke-virtual {p1}, Lcom/vega/property/entity/PropertyFileItemData;->isCreativesData()Z

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v3, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/vega/property/entity/file/CreativesMaterialFile;

    iget-object v0, v0, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->i()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->o:Landroid/widget/ImageView;

    const v0, 0x7f082a31

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/vega/property/entity/PropertyFileItemData;->isCreativesData()Z

    move-result v0

    if-ne v0, v3, :cond_3

    check-cast p1, Lcom/vega/property/entity/file/CreativesMaterialFile;

    iget-object v0, p1, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->i()Ljava/lang/String;

    move-result-object v2

    :cond_7
    const-string v0, "image"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->o:Landroid/widget/ImageView;

    const v0, 0x7f082a2f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public x0(Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;Lcom/lemon/lv/asynctask/AsyncTaskInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
