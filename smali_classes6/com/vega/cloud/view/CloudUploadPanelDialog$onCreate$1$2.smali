.class public final Lcom/vega/cloud/view/CloudUploadPanelDialog$onCreate$1$2;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/view/CloudUploadPanelDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic i:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/vega/cloud/view/CloudUploadPanelDialog;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;ILjava/util/List;Lcom/vega/cloud/view/CloudUploadPanelDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "I",
            "Ljava/util/List<",
            "Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeItem;",
            ">;",
            "Lcom/vega/cloud/view/CloudUploadPanelDialog;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$onCreate$1$2;->i:Landroidx/recyclerview/widget/RecyclerView;

    iput p2, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$onCreate$1$2;->j:I

    iput-object p3, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$onCreate$1$2;->k:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$onCreate$1$2;->l:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$onCreate$1$2;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$onCreate$1$2;->j:I

    iget-object v5, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$onCreate$1$2;->k:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$onCreate$1$2;->l:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    const/4 v0, 0x3

    const/high16 v2, 0x41400000    # 12.0f

    if-gt v1, v0, :cond_2

    int-to-float v1, v4

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v2, v0

    int-to-float v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    div-float/2addr v1, v0

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    float-to-int v1, v1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeItem;

    iget-object v1, p1, Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeViewHolder;->d:Landroid/widget/ImageView;

    iget v0, v2, Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeItem;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeViewHolder;->e:Landroid/widget/TextView;

    iget v0, v2, Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeItem;->a:I

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v2, Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeItem;->a:I

    const v0, 0x7f121e3b

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeViewHolder;->e:Landroid/widget/TextView;

    iget-boolean v0, v3, Lcom/vega/cloud/view/CloudUploadPanelDialog;->i:Z

    if-eqz v0, :cond_1

    const-string v0, "#CC000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/cloud/view/CloudUploadPanelDialog$onCreate$1$2$onBindViewHolder$1$1;

    invoke-direct {v0, v2}, Lcom/vega/cloud/view/CloudUploadPanelDialog$onCreate$1$2$onBindViewHolder$1$1;-><init>(Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string v0, "#331B3D5F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_2
    int-to-float v1, v4

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x40600000    # 3.5f

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeViewHolder;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$onCreate$1$2;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0c0780

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeViewHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
