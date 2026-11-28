.class public final Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Lcom/lemon/vega/ug/data/PopupData;

.field public i:Landroid/view/View;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/lemon/vega/ug/data/PopupData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;->h:Lcom/lemon/vega/ug/data/PopupData;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "project"

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;->g:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "button"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;->h:Lcom/lemon/vega/ug/data/PopupData;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PopupData;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pop_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "activity_pop"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onBackPressed()V

    const-string v0, "close"

    invoke-virtual {p0, v0}, Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0ad5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const/4 v9, 0x0

    invoke-virtual {p0, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v0, 0x7f0922ed

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f091a7b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;->i:Landroid/view/View;

    const v0, 0x7f093ded

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;->j:Landroid/widget/TextView;

    const v0, 0x7f093cab

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;->k:Landroid/widget/TextView;

    const v0, 0x7f090869

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;->l:Landroid/widget/TextView;

    const v0, 0x7f091bbd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_1

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;->h:Lcom/lemon/vega/ug/data/PopupData;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PopupData;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;->h:Lcom/lemon/vega/ug/data/PopupData;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PopupData;->e()Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x18

    invoke-static/range {v5 .. v10}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;II)V

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070096

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;->i:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, LX/1Qv;

    invoke-direct {v0, p0}, LX/1Qv;-><init>(Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;->h:Lcom/lemon/vega/ug/data/PopupData;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PopupData;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;->j:Landroid/widget/TextView;

    if-nez v0, :cond_7

    :goto_1
    iget-object v1, p0, Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;->k:Landroid/widget/TextView;

    if-nez v1, :cond_6

    :goto_2
    iget-object v1, p0, Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;->l:Landroid/widget/TextView;

    if-nez v1, :cond_5

    :goto_3
    iget-object v1, p0, Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;->l:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    new-instance v0, LX/1Qu;

    invoke-direct {v0, p0}, LX/1Qu;-><init>(Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;->h:Lcom/lemon/vega/ug/data/PopupData;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PopupData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;->h:Lcom/lemon/vega/ug/data/PopupData;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PopupData;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    invoke-static {v0, v9}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_8
    iget-object v1, p0, Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;->j:Landroid/widget/TextView;

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;->h:Lcom/lemon/vega/ug/data/PopupData;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PopupData;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_a
    const/16 v0, 0x8

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070097

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0
.end method

.method public final show()V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEg4/UsXSG0EkQhPKc/N/ySCXtSizh8Pa+3FEJJzFXPZLsax3Oeeckw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const-string v0, "show"

    invoke-virtual {v7, v0}, Lcom/lemon/vega/ug/ui/ColdStartFissionDialog;->j(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
