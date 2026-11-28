.class public final Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateBaseAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateBaseAdapter$Companion;,
        Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateBaseAdapter$OnPanelItemClickListener;,
        Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateBaseAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateBaseAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:I


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/templatetob/data/BaseItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateBaseAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateBaseAdapter$Companion;-><init>()V

    const-string v0, "#F6F6FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateBaseAdapter;->j:I

    const-string v0, "#A5DF2A"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateBaseAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateBaseAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    check-cast p1, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateBaseAdapter$ViewHolder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateBaseAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    iget-object v0, v2, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v4

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateBaseAdapter$ViewHolder;->d:Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemBaseLayoutBinding;

    iget-object v5, v0, Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemBaseLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->f:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v3

    :cond_1
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1c

    move v9, v8

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :goto_0
    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateBaseAdapter$ViewHolder;->d:Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemBaseLayoutBinding;

    iget-object v4, v0, Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemBaseLayoutBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v2, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->e:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_1
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    iget v0, v2, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->a:I

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateBaseAdapter$ViewHolder;->d:Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemBaseLayoutBinding;

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemBaseLayoutBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    sget v0, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateBaseAdapter;->j:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateBaseAdapter$ViewHolder;->d:Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemBaseLayoutBinding;

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemBaseLayoutBinding;->w:Landroid/widget/LinearLayout;

    new-instance v0, LX/1Up;

    invoke-direct {v0, p0, p2, v2}, LX/1Up;-><init>(Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateBaseAdapter;ILcom/xt/retouch/business/templatetob/data/BaseItemData;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateBaseAdapter$ViewHolder;->d:Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemBaseLayoutBinding;

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemBaseLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget v0, v2, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->b:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c1338

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemBaseLayoutBinding;

    new-instance v0, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateBaseAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateBaseAdapter$ViewHolder;-><init>(Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemBaseLayoutBinding;)V

    return-object v0
.end method
