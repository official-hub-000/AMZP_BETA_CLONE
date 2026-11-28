.class public Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView$OnChangedListener;
    }
.end annotation


# instance fields
.field public msg:Landroid/widget/EditText;

.field public onChangedListener:Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView$OnChangedListener;

.field public showData:Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;

.field public title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x7f

    const/4 v7, 0x0

    invoke-static {v0, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, LX/4fT;

    invoke-direct {v0}, LX/4fT;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, -0x1

    invoke-virtual {v10, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    const/16 v8, 0x11

    invoke-direct {v0, v2, v6, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->title:Landroid/widget/TextView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->title:Landroid/widget/TextView;

    const/16 v5, 0xa

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->title:Landroid/widget/TextView;

    const/high16 v9, 0x41800000    # 16.0f

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->title:Landroid/widget/TextView;

    const/high16 v4, -0x1000000

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->title:Landroid/widget/TextView;

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->msg:Landroid/widget/EditText;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->msg:Landroid/widget/EditText;

    const/16 v0, 0x14

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->msg:Landroid/widget/EditText;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->title:Landroid/widget/TextView;

    const v0, -0xbbbbbc

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->msg:Landroid/widget/EditText;

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v0, "Cancel"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/4fU;

    invoke-direct {v0, p0}, LX/4fU;-><init>(Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v7, v5, v7, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v0, "Rollback"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v7, v5, v7, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/4fV;

    invoke-direct {v0, p0}, LX/4fV;-><init>(Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v0, "Update"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v7, v5, v7, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/4fW;

    invoke-direct {v0, p0}, LX/4fW;-><init>(Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->lambda$new$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private clearDebugCache()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingDebugCache;->cache:Lcom/ss/android/ugc/playerkit/exp/SPCache;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->showData:Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/exp/SPCache;->clear(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->showData:Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->updateValue()V

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->onChangedListener:Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView$OnChangedListener;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->showData:Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView$OnChangedListener;->onChanged(Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;)V

    return-void
.end method

.method public static synthetic d(Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->lambda$new$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->clearDebugCache()V

    return-void
.end method

.method private synthetic lambda$new$3(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->updateDebugCache()V

    return-void
.end method

.method private updateDebugCache()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->msg:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingDebugCache;->gson:Lcom/google/gson/Gson;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->showData:Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingDebugCache;->cache:Lcom/ss/android/ugc/playerkit/exp/SPCache;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->showData:Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/exp/SPCache;->update(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->showData:Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->updateValue()V

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->onChangedListener:Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView$OnChangedListener;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->showData:Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView$OnChangedListener;->onChanged(Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;)V

    return-void
.end method


# virtual methods
.method public setChangeListener(Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView$OnChangedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->onChangedListener:Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView$OnChangedListener;

    return-void
.end method

.method public updateData(Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->showData:Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->title:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->msg:Landroid/widget/EditText;

    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingDebugCache;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
