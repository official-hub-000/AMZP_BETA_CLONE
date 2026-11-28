.class public final Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment$Adapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Adapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment$Adapter$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment$Adapter$VH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic i:Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment$Adapter;->i:Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment$Adapter;->i:Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment$Adapter$VH;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment$Adapter$VH;->d:Landroid/view/View;

    const v0, 0x7f090a96

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment$Adapter;->i:Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment$Adapter$VH;->d:Landroid/view/View;

    const v0, 0x7f090b5c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment$Adapter;->i:Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment;

    new-instance v0, LX/1Pq;

    invoke-direct {v0, v1, p2}, LX/1Pq;-><init>(Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c141a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment$Adapter$VH;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment$Adapter$VH;-><init>(Landroid/view/View;)V

    return-object v0
.end method
