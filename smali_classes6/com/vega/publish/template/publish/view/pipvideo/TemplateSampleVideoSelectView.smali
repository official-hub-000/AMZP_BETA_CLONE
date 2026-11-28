.class public final Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SampleVideoSelectViewAdapter;,
        Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SelectViewItemInfo;,
        Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SelectViewItemViewHolder;
    }
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SelectViewItemInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/widget/PopupWindow;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Landroid/view/View;

.field public f:Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SampleVideoSelectViewAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SelectViewItemInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;->f:Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SampleVideoSelectViewAdapter;

    if-eqz v0, :cond_0

    iput-object p2, v0, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SampleVideoSelectViewAdapter;->i:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c1100

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f092569

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;->e:Landroid/view/View;

    const v0, 0x7f093197

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    :goto_1
    iput-object v1, p0, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SampleVideoSelectViewAdapter;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SampleVideoSelectViewAdapter;-><init>(Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    :goto_2
    iput-object v1, p0, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;->f:Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SampleVideoSelectViewAdapter;

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;->e:Landroid/view/View;

    if-eqz v3, :cond_3

    new-instance v2, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$createPop$3;

    invoke-direct {v2, p0}, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$createPop$3;-><init>(Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    new-instance v3, Landroid/widget/PopupWindow;

    const/4 v2, -0x1

    const/4 v1, -0x2

    const/4 v0, 0x1

    invoke-direct {v3, v4, v2, v1, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v3, p0, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;->c:Landroid/widget/PopupWindow;

    new-instance v0, LX/3Ju;

    invoke-direct {v0, p0}, LX/3Ju;-><init>(Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_2

    :cond_5
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_1
.end method
