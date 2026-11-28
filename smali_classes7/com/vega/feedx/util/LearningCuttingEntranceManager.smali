.class public final Lcom/vega/feedx/util/LearningCuttingEntranceManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Lcom/vega/feedx/util/LearningCuttingGuideHelper;

.field public final c:Z

.field public d:Landroid/view/View;

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/feedx/main/bean/FeedItem;

.field public h:Ljava/lang/String;

.field public i:Lcom/vega/draft/data/template/LearningCuttingExtra;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->j:Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Lcom/vega/feedx/util/LearningCuttingGuideHelper;

    invoke-direct {v0, p1}, Lcom/vega/feedx/util/LearningCuttingGuideHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->b:Lcom/vega/feedx/util/LearningCuttingGuideHelper;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->c:Z

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object v0, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->g:Lcom/vega/feedx/main/bean/FeedItem;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->g:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->d:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c029a

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->d:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_9

    :goto_1
    iget-object v0, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v5, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->d:Landroid/view/View;

    if-eqz v5, :cond_2

    new-instance v4, Lcom/vega/feedx/util/LearningCuttingEntranceManager$into$1$1;

    invoke-direct {v4, p0}, Lcom/vega/feedx/util/LearningCuttingEntranceManager$into$1$1;-><init>(Lcom/vega/feedx/util/LearningCuttingEntranceManager;)V

    const-wide/16 v0, 0x258

    invoke-static {v5, v0, v1, v4}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v4, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->b:Lcom/vega/feedx/util/LearningCuttingGuideHelper;

    iget-object v1, v4, Lcom/vega/feedx/util/LearningCuttingGuideHelper;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/util/LearningCuttingGuideHelper;->h:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v2

    invoke-interface {v1, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->b:Lcom/vega/feedx/util/LearningCuttingGuideHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v5, Lcom/vega/feedx/util/LearningCuttingGuideHelper;->f:Landroid/view/ViewGroup;

    iget-boolean v0, v5, Lcom/vega/feedx/util/LearningCuttingGuideHelper;->d:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v5, v4}, Lcom/vega/feedx/util/LearningCuttingGuideHelper;->a(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v0, v5, Lcom/vega/feedx/util/LearningCuttingGuideHelper;->c:I

    invoke-virtual {v1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, Lcom/vega/feedx/util/LearningCuttingGuideHelper;->e:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f093d02

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_8

    :cond_4
    :goto_3
    iget-object v1, v5, Lcom/vega/feedx/util/LearningCuttingGuideHelper;->e:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f091c05

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42c40000    # 98.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, Lcom/vega/feedx/util/LearningCuttingGuideHelper;->e:Landroid/view/View;

    if-nez v0, :cond_6

    :goto_5
    iget-object v3, v5, Lcom/vega/feedx/util/LearningCuttingGuideHelper;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/4dh;

    invoke-direct {v2, v5}, LX/4dh;-><init>(Lcom/vega/feedx/util/LearningCuttingGuideHelper;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v4, v5, Lcom/vega/feedx/util/LearningCuttingGuideHelper;->d:Z

    goto :goto_2

    :cond_6
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_5

    :cond_7
    move-object v1, v3

    goto :goto_4

    :cond_8
    const v0, 0x7f12116f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x421e0000    # 39.5f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto/16 :goto_1

    :cond_a
    move-object v1, v3

    goto/16 :goto_0
.end method
