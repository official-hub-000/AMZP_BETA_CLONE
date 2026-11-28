.class public final Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;
.super Lcom/vega/ui/DefaultFloatingView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView$OnStatusClickListener;,
        Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic J:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lcom/vega/ui/dialog/RoundProgressView;

.field public final B:Lcom/vega/ui/widget/MarqueeTextView;

.field public final C:Landroid/view/View;

.field public final D:Landroid/view/View;

.field public final E:Landroid/view/View;

.field public final F:Landroid/view/View;

.field public G:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

.field public H:Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView$OnStatusClickListener;

.field public final I:Lkotlin/properties/ReadWriteProperty;

.field public final w:Landroid/view/View;

.field public final x:Landroid/view/View;

.field public final y:Landroid/view/View;

.field public final z:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;

    const-string v2, "isAiFloatingAutoShrink"

    const-string v1, "isAiFloatingAutoShrink()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->J:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ui/DefaultFloatingView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    const-string v1, "ai_gen_floating_view"

    const-string v0, "isAiFloatingAutoShrink"

    invoke-static {v5, v4, v1, v0, v3}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->I:Lkotlin/properties/ReadWriteProperty;

    const v0, 0x7f0c047f

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0902df

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->w:Landroid/view/View;

    const v0, 0x7f090411

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->x:Landroid/view/View;

    const v0, 0x7f090412

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->y:Landroid/view/View;

    const v0, 0x7f0902f9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0902fc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/dialog/RoundProgressView;

    iput-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->A:Lcom/vega/ui/dialog/RoundProgressView;

    const v0, 0x7f0902fa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->B:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f0902ff

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->C:Landroid/view/View;

    new-instance v0, LX/0Nu;

    invoke-direct {v0, p0}, LX/0Nu;-><init>(Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0902fe

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->D:Landroid/view/View;

    const v0, 0x7f0902f8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->E:Landroid/view/View;

    new-instance v0, LX/0Nv;

    invoke-direct {v0, p0}, LX/0Nv;-><init>(Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0902fd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->F:Landroid/view/View;

    return-void
.end method

.method private final setAiFloatingAutoShrink(Z)V
    .locals 3

    iget-object v2, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->I:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->J:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->H:Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView$OnStatusClickListener;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->G:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v2, v0}, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView$OnStatusClickListener;->b(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Z)Landroid/view/View;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->x:Landroid/view/View;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->y:Landroid/view/View;

    goto :goto_0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->setAiFloatingAutoShrink(Z)V

    invoke-virtual {p0, v0}, Lcom/vega/ui/DefaultFloatingView;->setNeedHandlePendingShrinkEvent(Z)V

    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->H:Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView$OnStatusClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView$OnStatusClickListener;->c()V

    :cond_0
    return-void
.end method

.method public final getCloseView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->E:Landroid/view/View;

    return-object v0
.end method

.method public final getCoverView()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v0
.end method

.method public final getDescTextView()Lcom/vega/ui/widget/MarqueeTextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->B:Lcom/vega/ui/widget/MarqueeTextView;

    return-object v0
.end method

.method public final getMaskView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->F:Landroid/view/View;

    return-object v0
.end method

.method public getNormalView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->w:Landroid/view/View;

    return-object v0
.end method

.method public final getPlayView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->D:Landroid/view/View;

    return-object v0
.end method

.method public final getProgressView()Lcom/vega/ui/dialog/RoundProgressView;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->A:Lcom/vega/ui/dialog/RoundProgressView;

    return-object v0
.end method

.method public final getRetryView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->C:Landroid/view/View;

    return-object v0
.end method

.method public final getShrinkLeftView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->x:Landroid/view/View;

    return-object v0
.end method

.method public final getShrinkRightView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->y:Landroid/view/View;

    return-object v0
.end method

.method public final j(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;Ljava/lang/Integer;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notifyAsyncStatus "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiGenLoadingViewManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->G:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-nez p1, :cond_1

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->G:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->A:Lcom/vega/ui/dialog/RoundProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->D:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->C:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    sget-object v1, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v3, v2, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->A:Lcom/vega/ui/dialog/RoundProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->D:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->B:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->B:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0, v1}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->C:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->F:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->D:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->A:Lcom/vega/ui/dialog/RoundProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->B:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->B:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0, v1}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->C:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->F:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->D:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->A:Lcom/vega/ui/dialog/RoundProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->B:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    :goto_3
    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->C:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->F:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->A:Lcom/vega/ui/dialog/RoundProgressView;

    invoke-virtual {v0, v1}, Lcom/vega/ui/dialog/RoundProgressView;->setUpProgress(I)V

    sget-object v1, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->B:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f121fb2

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->B:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->B:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->B:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0, v2}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final setCover(Ljava/lang/String;)V
    .locals 31

    move-object/from16 v2, p1

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const v30, 0xffffffc

    move v5, v4

    move v6, v4

    move v8, v4

    move-object v9, v7

    move v10, v4

    move v12, v4

    move v13, v11

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    invoke-static/range {v1 .. v30}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final setOnStatusClickListener(Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView$OnStatusClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->H:Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView$OnStatusClickListener;

    return-void
.end method
