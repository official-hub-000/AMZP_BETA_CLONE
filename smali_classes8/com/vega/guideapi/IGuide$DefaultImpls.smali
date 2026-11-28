.class public final Lcom/vega/guideapi/IGuide$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/guideapi/IGuide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/guideapi/IGuide;ZZI)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-interface {p0, p1, p2, v1}, Lcom/vega/guideapi/IGuide;->i(ZZZ)V

    return-void
.end method

.method public static synthetic b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/vega/guideapi/IGuide;->m(Lcom/vega/guideapi/GuideFactory;ZZ)V

    return-void
.end method

.method public static synthetic c(Lcom/vega/guideapi/IGuide;Landroid/view/View;Landroid/view/View;ZIIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V
    .locals 1

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    const/4 p7, 0x0

    :cond_4
    invoke-interface/range {p0 .. p8}, Lcom/vega/guideapi/IGuide;->q(Landroid/view/View;Landroid/view/View;ZIIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    return-void
.end method

.method public static synthetic d(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/DialogGuide;Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V
    .locals 11

    move/from16 v1, p6

    move-object/from16 v10, p5

    move v4, p4

    and-int/lit8 v0, v1, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/4 v5, 0x0

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    const/4 v8, 0x0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    sget-object v10, Lcom/vega/guideapi/IGuide$showGuide$2;->e:Lcom/vega/guideapi/IGuide$showGuide$2;

    :cond_2
    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v1, p1

    move v6, v5

    move v9, v5

    invoke-interface/range {v0 .. v10}, Lcom/vega/guideapi/IGuide;->d(Lcom/vega/guideapi/DialogGuide;Landroid/view/View;Ljava/lang/String;ZZZZFZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V
    .locals 10

    move/from16 v1, p8

    move-object/from16 v9, p7

    move/from16 v8, p6

    move v6, p5

    move v4, p4

    move v3, p3

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    const/4 v7, 0x0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    sget-object v9, Lcom/vega/guideapi/IGuide$showGuide$1;->e:Lcom/vega/guideapi/IGuide$showGuide$1;

    :cond_4
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v9}, Lcom/vega/guideapi/IGuide;->h(Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZFZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static synthetic f(Lcom/vega/guideapi/IGuide;Lcom/vega/edit/arealocked/view/CompareOriginGuide$Companion;Landroid/view/View;)V
    .locals 10

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v9, Lcom/vega/guideapi/IGuide$showGuideAfterPanelShow$1;->e:Lcom/vega/guideapi/IGuide$showGuideAfterPanelShow$1;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, v3

    move v5, v3

    move v8, v6

    invoke-interface/range {v0 .. v9}, Lcom/vega/guideapi/IGuide;->a(Lcom/vega/edit/arealocked/view/CompareOriginGuide$Companion;Landroid/view/View;ZZZZFZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
