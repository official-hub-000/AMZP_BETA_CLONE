.class public final Lcom/vega/aimoment/newKeyboard/KeyboardHeightProviderImpl;
.super Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;-><init>(Landroid/app/Activity;)V

    iget-object v4, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->a:Landroid/app/Activity;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object v3, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->e:Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->j()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->g()Landroid/widget/PopupWindow;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/common/utility/DeviceUtils;->isHuawei()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->d:LX/3xq;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_1
    new-instance v0, LX/3xo;

    invoke-direct {v0, p0}, LX/3xo;-><init>(Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;)V

    iput-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->h:LX/3xo;

    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->b:Landroid/view/View;

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->a:Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->b:Landroid/view/View;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {p0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->n()V

    :cond_5
    iget-object v1, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->b:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider$tryInitContentView$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider$tryInitContentView$1;-><init>(Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->e:Landroid/widget/LinearLayout;

    if-nez v1, :cond_7

    const-string v0, "mPopupView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_7
    new-instance v0, LX/3xp;

    invoke-direct {v0, p0}, LX/3xp;-><init>(Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;)V

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    goto :goto_0
.end method


# virtual methods
.method public final d()V
    .locals 1

    invoke-super {p0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->d()V

    invoke-virtual {p0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->g()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/view/View;)Landroid/widget/PopupWindow;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/widget/PopupWindow;

    invoke-direct {v1, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/16 v0, 0x3eb

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    return-object v1
.end method
