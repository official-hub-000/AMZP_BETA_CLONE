.class public final Lcom/vega/main/widget/DraftAsyncTaskStatusView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/widget/DraftAsyncTaskStatusView$Companion;,
        Lcom/vega/main/widget/DraftAsyncTaskStatusView$OnStatusClickListener;,
        Lcom/vega/main/widget/DraftAsyncTaskStatusView$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/ui/dialog/RoundProgressView;

.field public b:Landroid/widget/ProgressBar;

.field public c:Landroid/widget/ImageView;

.field public d:Lcom/vega/main/widget/DraftAsyncTaskStatusView$setStatusClickListener$2;

.field public e:Lcom/lemon/lv/asynctask/AsyncTaskStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/widget/DraftAsyncTaskStatusView$Companion;

    invoke-direct {v0}, Lcom/vega/main/widget/DraftAsyncTaskStatusView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getIndeterminateProgressView()Landroid/widget/ProgressBar;
    .locals 3

    iget-object v1, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->b:Landroid/widget/ProgressBar;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0423

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->b:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-object v1
.end method

.method private final getProgressView()Lcom/vega/ui/dialog/RoundProgressView;
    .locals 3

    iget-object v0, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->a:Lcom/vega/ui/dialog/RoundProgressView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0424

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/dialog/RoundProgressView;

    iput-object v1, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->a:Lcom/vega/ui/dialog/RoundProgressView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/RoundProgressView;->setNeedBackGround(Z)V

    iget-object v0, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->a:Lcom/vega/ui/dialog/RoundProgressView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->a:Lcom/vega/ui/dialog/RoundProgressView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getStatusIconView()Landroid/widget/ImageView;
    .locals 3

    iget-object v0, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->c:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0427

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->c:Landroid/widget/ImageView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/main/widget/DraftAsyncTaskStatusView$getStatusIconView$1;

    invoke-direct {v0, p0}, Lcom/vega/main/widget/DraftAsyncTaskStatusView$getStatusIconView$1;-><init>(Lcom/vega/main/widget/DraftAsyncTaskStatusView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/lang/Integer;)V
    .locals 4

    if-nez p1, :cond_3

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->e:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    iget-object v0, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->a:Lcom/vega/ui/dialog/RoundProgressView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->b:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    sget-object v1, Lcom/vega/main/widget/DraftAsyncTaskStatusView$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x1

    if-eq v3, v2, :cond_e

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v3, v0, :cond_a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->d:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    iput-object v0, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->e:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    iget-object v0, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->a:Lcom/vega/ui/dialog/RoundProgressView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->b:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    invoke-direct {p0}, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->getStatusIconView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->getStatusIconView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-direct {p0}, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->getStatusIconView()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f081f11

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    iput-object v0, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->e:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    iget-object v0, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->a:Lcom/vega/ui/dialog/RoundProgressView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->b:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    invoke-direct {p0}, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->getStatusIconView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->getStatusIconView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-direct {p0}, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->getStatusIconView()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f081f13

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_a
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_b
    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->b:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    iput-object v0, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->e:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    iget-object v0, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->b:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_d
    invoke-direct {p0}, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->getProgressView()Lcom/vega/ui/dialog/RoundProgressView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->getProgressView()Lcom/vega/ui/dialog/RoundProgressView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/dialog/RoundProgressView;->setUpProgress(I)V

    goto/16 :goto_1

    :cond_e
    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->a:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    iput-object v0, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->e:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    iget-object v0, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_f
    iget-object v0, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->a:Lcom/vega/ui/dialog/RoundProgressView;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_10
    invoke-direct {p0}, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->getIndeterminateProgressView()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1
.end method

.method public final setStatusClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/main/widget/DraftAsyncTaskStatusView$setStatusClickListener$2;

    invoke-direct {v0, p1}, Lcom/vega/main/widget/DraftAsyncTaskStatusView$setStatusClickListener$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->d:Lcom/vega/main/widget/DraftAsyncTaskStatusView$setStatusClickListener$2;

    return-void
.end method
