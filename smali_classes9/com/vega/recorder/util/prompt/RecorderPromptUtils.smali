.class public final Lcom/vega/recorder/util/prompt/RecorderPromptUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/recorder/util/prompt/RecorderPromptUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/util/prompt/RecorderPromptUtils;

    invoke-direct {v0}, Lcom/vega/recorder/util/prompt/RecorderPromptUtils;-><init>()V

    sput-object v0, Lcom/vega/recorder/util/prompt/RecorderPromptUtils;->a:Lcom/vega/recorder/util/prompt/RecorderPromptUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p0, :cond_0

    :goto_0
    return-object p1

    :cond_0
    invoke-static {p1, p0}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public static b(Landroid/app/Activity;Lcom/lemon/lv/database/entity/RecorderPromptInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/vega/recorder/util/RecordUtils;->a:Lcom/vega/recorder/util/RecordUtils;

    new-instance v1, Lcom/vega/recorder/util/prompt/RecorderPromptUtils$goDefaultPromptShootPage$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/vega/recorder/util/prompt/RecorderPromptUtils$goDefaultPromptShootPage$1;-><init>(Landroid/app/Activity;Lcom/lemon/lv/database/entity/RecorderPromptInfo;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v2, p0, v3, v1, v0}, Lcom/vega/recorder/util/RecordUtils;->h(Lcom/vega/recorder/util/RecordUtils;Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static c(Lcom/vega/theme/VegaEditText;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c03b9

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f093ef6

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/widget/PopupWindow;

    const/4 v1, -0x1

    const/4 v0, -0x2

    const/4 v2, 0x1

    invoke-direct {v5, v6, v1, v0, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1, v1}, Landroid/view/View;->measure(II)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v4

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v5, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v5, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const v0, 0x7f13049f

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    new-instance v0, LX/3M6;

    invoke-direct {v0, p3}, LX/3M6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    new-instance v0, Lcom/vega/recorder/util/prompt/RecorderPromptUtils$showPromptGuide$4;

    invoke-direct {v0, v5, p2}, Lcom/vega/recorder/util/prompt/RecorderPromptUtils$showPromptGuide$4;-><init>(Landroid/widget/PopupWindow;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v1, 0x258

    invoke-static {v7, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/recorder/util/prompt/RecorderPromptUtils$showPromptGuide$5;

    invoke-direct {v0, v5}, Lcom/vega/recorder/util/prompt/RecorderPromptUtils$showPromptGuide$5;-><init>(Landroid/widget/PopupWindow;)V

    invoke-static {v6, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/config/AutomaticTestConfig;->a:Lcom/vega/config/AutomaticTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/AutomaticTestConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, p0, v4, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_0
    return-void
.end method
