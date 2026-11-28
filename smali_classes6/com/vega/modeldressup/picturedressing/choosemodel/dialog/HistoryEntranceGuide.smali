.class public final Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceGuide;
.super Lcom/vega/guideapi/BaseGuideDialog;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Ljava/lang/Long;

.field public final p:Lcom/vega/guideapi/GuideFactory;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/guideapi/GuideFactory;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3, p5}, Lcom/vega/guideapi/BaseGuideDialog;-><init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object p4, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceGuide;->m:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceGuide;->n:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceGuide;->o:Ljava/lang/Long;

    iput-object p2, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceGuide;->p:Lcom/vega/guideapi/GuideFactory;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceGuide;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()I
    .locals 1

    const v0, 0x7f0c036f

    return v0
.end method

.method public final k()Z
    .locals 11

    iget-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v1

    new-instance v0, LX/4RR;

    invoke-direct {v0, p0}, LX/4RR;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceGuide;)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->c()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    iget-object v2, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v5

    new-instance v8, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceGuide$showDialog$2;

    invoke-direct {v8, p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceGuide$showDialog$2;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceGuide;)V

    new-instance v9, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceGuide$showDialog$3;

    invoke-direct {v9, p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceGuide$showDialog$3;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceGuide;)V

    const/4 v10, 0x4

    move v6, v4

    move v7, v4

    invoke-static/range {v1 .. v10}, Lcom/vega/guideapi/IGuide$DefaultImpls;->c(Lcom/vega/guideapi/IGuide;Landroid/view/View;Landroid/view/View;ZIIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceGuide;->o:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/guideapi/BaseGuideDialog;->b(J)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceGuide;->n:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    return v0
.end method
