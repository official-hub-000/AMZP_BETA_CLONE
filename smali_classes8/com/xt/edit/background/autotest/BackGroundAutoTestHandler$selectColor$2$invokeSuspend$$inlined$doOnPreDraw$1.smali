.class public final Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectColor$2$invokeSuspend$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectColor$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;I)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectColor$2$invokeSuspend$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectColor$2$invokeSuspend$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;

    iput p3, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectColor$2$invokeSuspend$$inlined$doOnPreDraw$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectColor$2$invokeSuspend$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;

    iget-object v1, v0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectColor$2$invokeSuspend$$inlined$doOnPreDraw$1;->c:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    iget-object v4, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectColor$2$invokeSuspend$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;

    iget-object v0, v4, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;->h:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v4, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;->h:Ljava/lang/Long;

    iget-object v0, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectColor$2$invokeSuspend$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;

    iput v5, v0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;->j:I

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectColor$2$invokeSuspend$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;

    iget-object v0, v5, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;->h:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v4, v5, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v5, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;->h:Ljava/lang/Long;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v4, v1, v8, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->b(Lcom/xt/retouch/debug/api/IEffectAutoTest;Ljava/lang/Long;Ljava/lang/Long;I)Z

    iput-object v8, v5, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;->h:Ljava/lang/Long;

    :cond_0
    :goto_1
    return-void

    :cond_1
    const-string v0, "usedTime accessed before initialization!"

    invoke-virtual {v5, v0}, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, v8

    goto :goto_0

    :cond_3
    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectColor$2$1$2;

    iget-object v1, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectColor$2$invokeSuspend$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;

    iget v0, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectColor$2$invokeSuspend$$inlined$doOnPreDraw$1;->c:I

    invoke-direct {v9, v1, v0, v8}, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectColor$2$1$2;-><init>(Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;ILkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1
.end method
