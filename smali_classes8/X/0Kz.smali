.class public final synthetic LX/0Kz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic b:Lcom/vega/gallery/ui/MaterialGridAdapter;

.field public final synthetic c:Lcom/vega/gallery/materiallib/UIMaterialItem;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/gallery/ui/MaterialGridAdapter;Lcom/vega/gallery/materiallib/UIMaterialItem;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kz;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p2, p0, LX/0Kz;->b:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iput-object p3, p0, LX/0Kz;->c:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput p4, p0, LX/0Kz;->d:I

    iput-boolean p5, p0, LX/0Kz;->e:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v2, p0, LX/0Kz;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v6, p0, LX/0Kz;->b:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-object v1, p0, LX/0Kz;->c:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v5, p0, LX/0Kz;->d:I

    iget-boolean v0, p0, LX/0Kz;->e:Z

    nop

    new-instance v4, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1;

    invoke-direct {v4, v6, v1, v5, v0}, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1;-><init>(Lcom/vega/gallery/ui/MaterialGridAdapter;Lcom/vega/gallery/materiallib/UIMaterialItem;IZ)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/vega/gallery/ui/MaterialGridAdapter;->W(Lcom/vega/gallery/materiallib/UIMaterialItem;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v2, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->c0:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/gallery/ui/MaterialGridAdapter;->G:Lcom/vega/ui/business/IBrandKitResourceHandler;

    if-eqz v1, :cond_1

    invoke-interface {v1, v5}, Lcom/vega/ui/business/IBrandKitResourceHandler;->a(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/gallery/ui/MaterialGridAdapter$checkTeams$2$1;

    invoke-direct {v0, v6}, Lcom/vega/gallery/ui/MaterialGridAdapter$checkTeams$2$1;-><init>(Lcom/vega/gallery/ui/MaterialGridAdapter;)V

    invoke-interface {v1, v0}, Lcom/vega/ui/business/IBrandKitResourceHandler;->d(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v6, Lcom/vega/gallery/ui/MaterialGridAdapter;->t:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v6, Lcom/vega/gallery/ui/MaterialGridAdapter;->u:Z

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/ui/dialog/BrandLimitDialog;

    invoke-direct {v0, v3}, Lcom/vega/ui/dialog/BrandLimitDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BrandLimitDialog;->m()V

    invoke-static {v0}, Lcom/vega/gallery/ui/MaterialGridAdapter;->X(Lcom/vega/ui/dialog/BrandLimitDialog;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/ui/dialog/BrandLimitDialog;

    invoke-direct {v0, v3}, Lcom/vega/ui/dialog/BrandLimitDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BrandLimitDialog;->t()V

    invoke-static {v0}, Lcom/vega/gallery/ui/MaterialGridAdapter;->X(Lcom/vega/ui/dialog/BrandLimitDialog;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
