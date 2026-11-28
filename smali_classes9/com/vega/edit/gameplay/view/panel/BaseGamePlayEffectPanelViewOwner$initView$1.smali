.class public final Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$initView$1;->e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$initView$1;->e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;

    const/4 v10, 0x2

    new-array v1, v10, [I

    iget-object v0, v3, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->t:Landroid/widget/ImageView;

    const/4 v9, 0x0

    const-string v11, "ivReport"

    if-nez v0, :cond_0

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v8, 0x0

    aget v7, v1, v8

    iget-object v0, v3, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->t:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v10

    add-int/2addr v7, v0

    const/4 v6, 0x1

    aget v5, v1, v6

    iget-object v0, v3, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->N:Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper;

    if-nez v0, :cond_2

    new-instance v1, Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper;

    invoke-direct {v1}, Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper;-><init>()V

    iput-object v1, v3, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->N:Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper;

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$showReportText$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$showReportText$1;-><init>(Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;)V

    iput-object v0, v1, Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper;->c:Lkotlin/jvm/functions/Function0;

    :cond_2
    iget-object v4, v3, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->N:Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper;

    if-eqz v4, :cond_3

    iget-object v12, v3, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->t:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper;->d:Ljava/lang/String;

    const-string v0, "replyView is not attachedToWindow"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v0, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_ai_style_feedback_panel"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v4, Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_5
    iget-object v0, v4, Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper;->b:Landroid/text/SpannableStringBuilder;

    if-nez v0, :cond_6

    const v0, 0x7f121e33

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v2, v1, v8

    const v0, 0x7f121e32

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v8, v6, v10}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v11

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper$getTextSpanner$1$1;

    invoke-direct {v1, v4}, Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper$getTextSpanner$1$1;-><init>(Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper;)V

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v11, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iput-object v2, v4, Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper;->b:Landroid/text/SpannableStringBuilder;

    :cond_6
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    new-instance v11, Lcom/vega/ui/DialogTipsTextView;

    invoke-direct {v11, v12}, Lcom/vega/ui/DialogTipsTextView;-><init>(Landroid/content/Context;)V

    iget-object v0, v4, Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v6, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const-string v0, "#99FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v11, v3, v1, v3, v1}, Lcom/vega/ui/DialogTipsTextView;->setPadding(IIII)V

    const/high16 v0, -0x1000000

    invoke-virtual {v11, v0}, Lcom/vega/ui/DialogTipsTextView;->setBgColor(I)V

    invoke-virtual {v11, v8}, Lcom/vega/ui/DialogTipsTextView;->setOrientation(I)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/high16 v0, 0x434d0000    # 205.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v11, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    new-instance v1, Landroid/widget/PopupWindow;

    const/4 v0, -0x2

    invoke-direct {v1, v11, v3, v0, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v6}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v1, v6}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v1, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    div-int/2addr v3, v10

    sub-int/2addr v7, v3

    sub-int/2addr v5, v2

    const v0, 0x800033

    invoke-virtual {v1, v9, v0, v7, v5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    new-instance v0, LX/0Sp;

    invoke-direct {v0, v4}, LX/0Sp;-><init>(Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper;)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper;->a:Ljava/lang/ref/WeakReference;

    goto/16 :goto_1

    :cond_7
    move-object v9, v0

    goto/16 :goto_0
.end method
