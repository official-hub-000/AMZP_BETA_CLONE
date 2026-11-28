.class public final Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/adproduce/view/scene/CreateSceneDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ClipsDataAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/adproduce/util/ClipData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/adproduce/util/ClipData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter;->j:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    check-cast p1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataViewHolder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/adproduce/util/ClipDataUtil;->a:Lcom/lemon/adproduce/util/ClipDataUtil;

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/adproduce/util/ClipData;

    iget-object v1, v0, Lcom/lemon/adproduce/util/ClipData;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter;->j:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->h:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->e:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lemon/adproduce/util/ClipDataUtil;->a(Ljava/lang/String;Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataViewHolder;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    iget-object v1, p1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataViewHolder;->h:Landroid/widget/TextView;

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter;->j:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget v2, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->j:I

    iget v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->k:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-gt p2, v0, :cond_0

    if-gt v2, p2, :cond_0

    iget-object v1, p1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataViewHolder;->i:Landroid/widget/FrameLayout;

    const v0, 0x7f080825

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, p1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataViewHolder;->d:Landroidx/cardview/widget/CardView;

    new-instance v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter$onBindViewHolder$1;

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter;->j:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    invoke-direct {v1, v0, p2, p0}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter$onBindViewHolder$1;-><init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;ILcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v2, p1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataViewHolder;->e:Landroid/widget/TextView;

    new-array v8, v5, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/adproduce/util/ClipData;

    iget-object v0, v0, Lcom/lemon/adproduce/util/ClipData;->b:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    long-to-double v6, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v8, v4

    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fs"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const v1, 0x7f06062a

    if-ge p2, v2, :cond_1

    iget-object v0, p1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataViewHolder;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataViewHolder;->d:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataViewHolder;->g:Landroid/widget/ImageView;

    const v0, 0x7f060640

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataViewHolder;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, p1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataViewHolder;->d:Landroidx/cardview/widget/CardView;

    new-instance v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter$onBindViewHolder$2;

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter;->j:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    invoke-direct {v1, v0, p2, p0}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter$onBindViewHolder$2;-><init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;ILcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataViewHolder;->f:Landroid/widget/ImageView;

    const v0, 0x7f08137f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c017d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataViewHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
