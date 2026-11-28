.class public final Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libcutsame/edit/beauty/BeautyOption;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$10;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/libcutsame/edit/beauty/BeautyOption;

    iget-object v4, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$10;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->u6()V

    iget-object v0, v4, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x1

    if-nez v1, :cond_7

    :goto_0
    iget-object v0, v4, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v5, 0x7f0606de

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->r:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/libcutsame/edit/beauty/BeautyOption;->a:Lcom/vega/libcutsame/edit/beauty/BeautyOption;

    if-ne p1, v0, :cond_6

    const v0, 0x7f0606de

    :goto_1
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, v4, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_4

    :goto_2
    iget-object v0, v4, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v0, v4, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->r:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/libcutsame/edit/beauty/BeautyOption;->b:Lcom/vega/libcutsame/edit/beauty/BeautyOption;

    if-ne p1, v0, :cond_3

    :goto_3
    invoke-static {v1, v5}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v1, v4, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->K:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

    sget-object v0, Lcom/vega/libcutsame/edit/beauty/BeautyOption;->a:Lcom/vega/libcutsame/edit/beauty/BeautyOption;

    if-ne p1, v0, :cond_2

    :goto_4
    invoke-virtual {v1, v3}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->Z(Z)V

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$10;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->j0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    invoke-virtual {v1, p1, v0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->q0(Lcom/vega/libcutsame/edit/beauty/BeautyOption;Lcom/vega/edit/figure/bean/SelectFaceState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_4

    :cond_3
    const v5, 0x7f060649

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/vega/libcutsame/edit/beauty/BeautyOption;->b:Lcom/vega/libcutsame/edit/beauty/BeautyOption;

    if-ne p1, v0, :cond_5

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const v0, 0x7f060649

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/libcutsame/edit/beauty/BeautyOption;->a:Lcom/vega/libcutsame/edit/beauty/BeautyOption;

    if-ne p1, v0, :cond_8

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_6
.end method
