.class public final Lcom/biz/homepage/singlefun/SingleFunctionViewHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/homepage/singlefunc/ISingleFunctionViewHelper;


# static fields
.field public static final a:Lcom/biz/homepage/singlefun/SingleFunctionViewHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/biz/homepage/singlefun/SingleFunctionViewHelper;

    invoke-direct {v0}, Lcom/biz/homepage/singlefun/SingleFunctionViewHelper;-><init>()V

    sput-object v0, Lcom/biz/homepage/singlefun/SingleFunctionViewHelper;->a:Lcom/biz/homepage/singlefun/SingleFunctionViewHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/vega/edit/base/dock/DockGroupView;)V
    .locals 8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDockChanged: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "SingleFunctionViewHelper"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_3

    if-eqz p2, :cond_0

    const v0, 0x7f09115c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-nez v6, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    invoke-virtual {v0, v5}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    const v0, 0x7f091bed

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1179

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f093049

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f09304b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, Lcom/biz/homepage/singlefun/SingleFunctionViewHelper;->a:Lcom/biz/homepage/singlefun/SingleFunctionViewHelper;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121f2d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f09304a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/biz/homepage/singlefun/SingleFunctionViewHelper$onDockChanged$1$1;

    invoke-direct {v0, v3, v5}, Lcom/biz/homepage/singlefun/SingleFunctionViewHelper$onDockChanged$1$1;-><init>(Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v0, "add importToEditContainer"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
