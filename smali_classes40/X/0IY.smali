.class public final synthetic LX/0IY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/widget/HomeViewDraftItemViewHolder;

.field public final synthetic b:Lcom/lemon/cloud/util/IDraftItem;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/widget/HomeViewDraftItemViewHolder;Lcom/lemon/cloud/util/IDraftItem;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IY;->a:Lcom/vega/main/widget/HomeViewDraftItemViewHolder;

    iput-object p2, p0, LX/0IY;->b:Lcom/lemon/cloud/util/IDraftItem;

    iput p3, p0, LX/0IY;->c:I

    iput p4, p0, LX/0IY;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0IY;->a:Lcom/vega/main/widget/HomeViewDraftItemViewHolder;

    iget-object v0, v3, LX/0IY;->b:Lcom/lemon/cloud/util/IDraftItem;

    iget v2, v3, LX/0IY;->c:I

    iget v3, v3, LX/0IY;->d:I

    nop

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/lemon/cloud/util/IDraftItem;->getType()Ljava/lang/String;

    move-result-object v6

    const-string v4, "gen_ai"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v0}, Lcom/lemon/cloud/util/IDraftItem;->getType()Ljava/lang/String;

    move-result-object v6

    const-string v4, "gen_ai_template"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v0}, Lcom/lemon/cloud/util/IDraftItem;->getType()Ljava/lang/String;

    move-result-object v6

    const-string v4, "gen_ai_image"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v0}, Lcom/lemon/cloud/util/IDraftItem;->getType()Ljava/lang/String;

    move-result-object v6

    const-string v4, "gen_ai_image_template"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_0
    sget-object v4, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    invoke-interface {v0}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const-string v6, "gen_ai_draft_click_sp"

    const/4 v4, 0x1

    invoke-static {v8, v6, v7, v4}, Lcom/vega/kv/keva/KevaUtil;->g(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->k0(ILcom/lemon/cloud/util/IDraftItem;)V

    sget-object v4, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/draft/DraftHelper;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lcom/vega/draft/DraftListUpdateEvent;

    sget-object v4, Lcom/vega/draft/DraftListUpdateType;->a:Lcom/vega/draft/DraftListUpdateType;

    invoke-direct {v6, v4, v8, v5}, Lcom/vega/draft/DraftListUpdateEvent;-><init>(Lcom/vega/draft/DraftListUpdateType;ILjava/lang/String;)V

    invoke-virtual {v7, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v4, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/Utils;->m()Z

    move-result v4

    if-nez v4, :cond_2

    const v2, 0x7f122c41

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    invoke-virtual {v1, v0}, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->h0(Lcom/lemon/cloud/util/IDraftItem;)V

    return-void

    :cond_2
    const-string v5, "edit"

    invoke-interface {v0}, Lcom/lemon/cloud/util/IDraftItem;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-boolean v4, Lcom/vega/edit/base/BaseEditConstantsKt;->a:Z

    if-nez v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v4, v1, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->q:J

    sub-long/2addr v7, v4

    const-wide/16 v5, 0x2710

    cmp-long v4, v7, v5

    if-gtz v4, :cond_3

    const-string v2, "double click enter"

    invoke-static {v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    const-string v3, "HomeViewDraftItemViewHolder"

    const-string v2, "double click enter!"

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->q:J

    const-string v9, ""

    const/4 v6, 0x2

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    const/4 v10, 0x0

    new-instance v4, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$reportEvent$1;

    move-object v5, v0

    move v7, v2

    move v8, v3

    invoke-direct/range {v4 .. v10}, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$reportEvent$1;-><init>(Lcom/lemon/cloud/util/IDraftItem;IIILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v13, v10

    move-object v14, v4

    move v15, v6

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_4
    instance-of v4, v0, Lcom/lemon/cloud/data/DraftItem;

    if-eqz v4, :cond_1

    invoke-interface {v0}, Lcom/lemon/cloud/util/IDraftItem;->u()Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->c(Lcom/lemon/cloud/data/DraftAsyncTaskInfo;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    sget-object v7, Lcom/vega/localdraft/utils/AITemplateBusinessHelper;->a:Lcom/vega/localdraft/utils/AITemplateBusinessHelper;

    iget-object v4, v1, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->f:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Lcom/lemon/cloud/data/DraftItem;

    iget-object v5, v4, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/lemon/cloud/data/DraftItem;->b()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v4}, Lcom/vega/localdraft/utils/AITemplateBusinessHelper;->a(Landroid/content/Context;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;)Z

    move-result v14

    const/16 v21, 0xfdf

    move-object v11, v10

    move-wide v15, v12

    move-wide/from16 v17, v12

    move-wide/from16 v19, v12

    invoke-static/range {v8 .. v21}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->a(Lcom/lemon/lv/asynctask/AsyncTaskInfo;ILcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/util/List;JZJJJI)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    goto/16 :goto_0
.end method
