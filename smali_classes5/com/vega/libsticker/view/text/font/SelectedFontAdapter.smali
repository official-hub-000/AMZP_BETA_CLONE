.class public final Lcom/vega/libsticker/view/text/font/SelectedFontAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lcom/vega/libsticker/view/text/font/FontItemTouchCallback$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/vega/libsticker/view/text/font/FontItemTouchCallback$OnItemTouchListener;"
    }
.end annotation


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Lcom/vega/libsticker/view/text/font/OnItemListener;

.field public final k:I

.field public final l:I

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/libsticker/view/text/font/FontManageFragment$initView$2;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/SelectedFontAdapter;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/font/SelectedFontAdapter;->j:Lcom/vega/libsticker/view/text/font/OnItemListener;

    iput p3, p0, Lcom/vega/libsticker/view/text/font/SelectedFontAdapter;->k:I

    iput p4, p0, Lcom/vega/libsticker/view/text/font/SelectedFontAdapter;->l:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/SelectedFontAdapter;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Q(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/SelectedFontAdapter;->i:Landroid/content/Context;

    iget v0, p0, Lcom/vega/libsticker/view/text/font/SelectedFontAdapter;->k:I

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v1, Lcom/vega/libsticker/utils/FontManageUtil;->a:Lcom/vega/libsticker/utils/FontManageUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/libsticker/utils/FontManageUtil;->h:Z

    const-string v2, "drag_language"

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/SelectedFontAdapter;->m:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;->getKey()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v4

    invoke-static/range {v1 .. v6}, Lcom/vega/libsticker/utils/FontManageUtil;->k(Lcom/vega/libsticker/utils/FontManageUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/SelectedFontAdapter;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/libsticker/view/text/font/SelectedFontHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/libsticker/view/text/font/SelectedFontHolder;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/SelectedFontAdapter;->m:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;

    iget-object v3, p0, Lcom/vega/libsticker/view/text/font/SelectedFontAdapter;->j:Lcom/vega/libsticker/view/text/font/OnItemListener;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/libsticker/view/text/font/SelectedFontHolder;->h:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const-class v0, Lcom/lemon/lv/config/OverseaFontTabUIConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FontTabUIConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FontTabUIConfig;->a()Z

    move-result v5

    iget-object v0, p1, Lcom/vega/libsticker/view/text/font/SelectedFontHolder;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-gt v0, v4, :cond_1

    if-nez v5, :cond_1

    iget-object v1, p1, Lcom/vega/libsticker/view/text/font/SelectedFontHolder;->f:Landroid/widget/ImageView;

    const v0, 0x7f081afe

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, Lcom/vega/libsticker/view/text/font/SelectedFontHolder;->h:Landroid/widget/ImageView;

    const v0, 0x7f082349

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    iget-object v1, p1, Lcom/vega/libsticker/view/text/font/SelectedFontHolder;->f:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/libsticker/view/text/font/SelectedFontHolder$bind$1;

    invoke-direct {v0, p1, v5, v2, p2}, Lcom/vega/libsticker/view/text/font/SelectedFontHolder$bind$1;-><init>(Lcom/vega/libsticker/view/text/font/SelectedFontHolder;ZLcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lcom/vega/libsticker/view/text/font/SelectedFontHolder;->h:Landroid/widget/ImageView;

    new-instance v0, LX/3rO;

    invoke-direct {v0, v3, p2}, LX/3rO;-><init>(Lcom/vega/libsticker/view/text/font/OnItemListener;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p1, Lcom/vega/libsticker/view/text/font/SelectedFontHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, Lcom/vega/libsticker/view/text/font/SelectedFontHolder;->i:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/libsticker/utils/FontManageUtil;->a:Lcom/vega/libsticker/utils/FontManageUtil;

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;->getKey()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "added"

    invoke-static {v2, v1, v0, v3}, Lcom/vega/libsticker/utils/FontManageUtil;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p1, Lcom/vega/libsticker/view/text/font/SelectedFontHolder;->i:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, Lcom/vega/libsticker/view/text/font/SelectedFontHolder;->f:Landroid/widget/ImageView;

    const v0, 0x7f081aff

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, Lcom/vega/libsticker/view/text/font/SelectedFontHolder;->h:Landroid/widget/ImageView;

    const v0, 0x7f082348

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c07f0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/SelectedFontAdapter;->i:Landroid/content/Context;

    iget v0, p0, Lcom/vega/libsticker/view/text/font/SelectedFontAdapter;->k:I

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Lcom/vega/libsticker/view/text/font/SelectedFontHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/SelectedFontAdapter;->m:Ljava/util/List;

    invoke-direct {v1, p0, v2, v0}, Lcom/vega/libsticker/view/text/font/SelectedFontHolder;-><init>(Lcom/vega/libsticker/view/text/font/SelectedFontAdapter;Landroid/view/View;Ljava/util/List;)V

    return-object v1
.end method

.method public final onMove(II)V
    .locals 4

    if-ge p1, p2, :cond_0

    move v2, p1

    :goto_0
    if-ge v2, p2, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/SelectedFontAdapter;->m:Ljava/util/List;

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v2, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v2, v0

    goto :goto_0

    :cond_0
    add-int/lit8 v3, p2, 0x1

    if-gt v3, p1, :cond_1

    move v2, p1

    :goto_1
    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/SelectedFontAdapter;->m:Ljava/util/List;

    add-int/lit8 v0, v2, -0x1

    invoke-static {v1, v2, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final w(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/SelectedFontAdapter;->i:Landroid/content/Context;

    iget v0, p0, Lcom/vega/libsticker/view/text/font/SelectedFontAdapter;->l:I

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
