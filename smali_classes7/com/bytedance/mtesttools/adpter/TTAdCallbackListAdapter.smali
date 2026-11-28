.class public Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;->b:Ljava/util/List;

    iput-object p1, p0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;

    iget-object v0, v1, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;->b:Z

    iput-object p1, v1, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;->e:Lcom/bytedance/msdk/api/AdError;

    iput-boolean v0, v1, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;->c:Z

    :cond_1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const/4 v4, 0x0

    if-nez p2, :cond_2

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1228

    invoke-virtual {v1, v0, p3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;

    invoke-direct {v0}, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;-><init>()V

    const v1, 0x7f090a23

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;->a:Landroid/widget/LinearLayout;

    const v1, 0x7f090a25

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;->b:Landroid/widget/TextView;

    const v1, 0x7f093041

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;->c:Landroid/widget/ImageView;

    const v1, 0x7f090a22

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;->d:Landroid/widget/RelativeLayout;

    const v1, 0x7f090a21

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;->b:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;

    iget-object v2, v0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;->b:Landroid/widget/TextView;

    iget-object v1, v3, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;->b:Landroid/widget/TextView;

    iget-boolean v1, v3, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;->c:Z

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v2, v3, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;->a:Ljava/lang/String;

    const-string v1, "onVideoStart"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v3, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;->a:Ljava/lang/String;

    const-string v1, "onVideoPause"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v3, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;->a:Ljava/lang/String;

    const-string v1, "onVideoResume"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v3, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;->a:Ljava/lang/String;

    const-string v1, "onVideoCompleted"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;->d:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v2, v0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;->a:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder$1;

    invoke-direct {v1, v0, v3}, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder$1;-><init>(Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    :cond_1
    iget-boolean v1, v3, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;->b:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;->c:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {v0, v3}, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;->a(Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;

    goto :goto_0
.end method
