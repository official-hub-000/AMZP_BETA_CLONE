.class public final Lcom/vega/edit/base/ai/view/result/AIResultAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/view/result/AIResultAdapter$Companion;,
        Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ContentViewHolder;,
        Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;,
        Lcom/vega/edit/base/ai/view/result/AIResultAdapter$TitleViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;

.field public final j:Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$aiPromptCallback$1;Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter;->i:Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter;->j:Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 0

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v3, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter;->m:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    iget-object v4, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter;->i:Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->p:Z

    if-eqz v0, :cond_3

    iput-object v3, p1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->r:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0816a3

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v8, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v9, Landroid/text/SpannableString;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v0, Lcom/vega/edit/base/ai/AiPromptExKt;->b:I

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "   "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v0

    new-instance v7, Lcom/vega/ui/widget/VerticalCenterImageSpan;

    invoke-direct {v7, v5}, Lcom/vega/ui/widget/VerticalCenterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$1$clickSpan$1;

    invoke-direct {v6, p1}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$1$clickSpan$1;-><init>(Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;)V

    add-int/lit8 v5, v0, -0x2

    add-int/lit8 v1, v0, -0x1

    const/16 v0, 0x11

    invoke-virtual {v9, v7, v5, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v9, v6, v5, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-object v1, p1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->m:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    iget-object v1, p1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->i:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$2;

    invoke-direct {v0, p1, v4}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$2;-><init>(Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;)V

    invoke-virtual {p1, v1, v0}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->h0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->h:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$3;

    invoke-direct {v0, p1, v4}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$3;-><init>(Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;)V

    invoke-virtual {p1, v1, v0}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->h0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->k:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$4;

    invoke-direct {v0, v3, v4}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$4;-><init>(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;)V

    invoke-virtual {p1, v1, v0}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->h0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->j:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$5;

    invoke-direct {v0, p1, v4}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$5;-><init>(Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;)V

    invoke-virtual {p1, v1, v0}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->h0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->l:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, v3, p1}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->g(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    sget-object v1, Lcom/vega/ui/util/SoftKeyBoardListenerV1;->g:Lcom/vega/ui/util/SoftKeyBoardListenerV1$Companion;

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$7;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$7;-><init>(Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/ui/util/SoftKeyBoardListenerV1$Companion;->a(Landroid/app/Activity;Lcom/vega/ui/util/SoftKeyBoardListenerV1$OnSoftKeyBoardChangeListener;)Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->r:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    invoke-virtual {p1, v3}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->k0(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ContentViewHolder;

    if-eqz v0, :cond_1

    if-nez p2, :cond_5

    check-cast p1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ContentViewHolder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ContentViewHolder;->bind(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    check-cast p1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ContentViewHolder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ContentViewHolder;->bind(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    new-instance v2, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0710

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter;->j:Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ContentViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c070e

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ContentViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
