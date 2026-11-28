.class public final Lcom/vega/export/edit/view/ExportMainPanel$initAdUploadObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/view/ExportMainPanel$initAdUploadObserve$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/export/business/AdUploadViewModel$AdUploadStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ExportMainPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ExportMainPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ExportMainPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportMainPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/export/business/AdUploadViewModel$AdUploadStatus;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_10

    const/4 v3, 0x1

    if-eq v1, v3, :cond_9

    if-eq v1, v5, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->M()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_8

    :goto_1
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->L()Landroid/widget/TextView;

    move-result-object v2

    if-nez v2, :cond_7

    :goto_2
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->M()Landroid/widget/TextView;

    move-result-object v0

    const/high16 v1, -0x1000000

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->L()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->M()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->L()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->I()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/export/edit/view/ExportMainPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportMainPanel;

    iget v0, v1, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->x:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->I()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_7
    new-array v1, v5, [Ljava/lang/Object;

    const v0, 0x7f122d94

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f122d95

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f122d93

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_8
    const v0, 0x7f122d92

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->M()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_f

    :goto_3
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->L()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_e

    :goto_4
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->M()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "#FDFBFD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->L()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "#99FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->M()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->L()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->I()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/export/edit/view/ExportMainPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportMainPanel;

    iget v0, v1, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->x:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->I()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_e
    const v0, 0x7f121218

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_f
    const v0, 0x7f122f2d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_10
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->M()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_11
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->L()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_12
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->I()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/export/edit/view/ExportMainPanel$initAdUploadObserve$1;->e:Lcom/vega/export/edit/view/ExportMainPanel;

    iget v0, v2, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->v:I

    iget v1, v2, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->w:I

    if-lt v0, v1, :cond_13

    iget v0, v2, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->y:I

    sub-int/2addr v0, v1

    div-int/2addr v0, v5

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_5
    invoke-virtual {v2}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->I()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_13
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_5
.end method
