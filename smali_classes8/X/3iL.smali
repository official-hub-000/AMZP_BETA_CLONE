.class public final synthetic LX/3iL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;

.field public final synthetic b:Lcom/vega/edit/figure/model/FigureGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;Lcom/vega/edit/figure/model/FigureGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3iL;->a:Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;

    iput-object p2, p0, LX/3iL;->b:Lcom/vega/edit/figure/model/FigureGroup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/3iL;->a:Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;

    iget-object v2, p0, LX/3iL;->b:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;->i:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
