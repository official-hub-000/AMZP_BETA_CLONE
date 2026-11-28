.class public final synthetic LX/1Ub;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter;ILcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ub;->a:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter;

    iput p2, p0, LX/1Ub;->b:I

    iput-object p3, p0, LX/1Ub;->c:Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1Ub;->a:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter;

    iget v4, p0, LX/1Ub;->b:I

    iget-object v3, p0, LX/1Ub;->c:Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter;->j:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_3

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v5, v4, v2}, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter;->W(IZ)V

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter;->l:Lcom/xt/retouch/business/jigsaw/adapter/RatioItemEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/jigsaw/adapter/RatioItemEventListener;->c(Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;)V

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter;->l:Lcom/xt/retouch/business/jigsaw/adapter/RatioItemEventListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v3}, Lcom/xt/retouch/business/jigsaw/adapter/RatioItemEventListener;->b(ILcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
