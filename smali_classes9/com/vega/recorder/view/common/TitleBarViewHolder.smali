.class public Lcom/vega/recorder/view/common/TitleBarViewHolder;
.super Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Lcom/vega/recorder/widget/AlphaRecordButton;

.field public t:Landroid/widget/TextView;

.field public u:Lcom/vega/recorder/widget/AlphaRecordButton;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->x:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-nez v0, :cond_c

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->y:Landroid/widget/TextView;

    if-nez v0, :cond_b

    :goto_1
    iget-object v0, p0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->z:Landroid/widget/TextView;

    if-nez v0, :cond_a

    :goto_2
    iget-object v0, p0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->A:Landroid/widget/TextView;

    if-nez v0, :cond_9

    :goto_3
    iget-object v0, p0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->B:Landroid/widget/TextView;

    if-nez v0, :cond_8

    :goto_4
    iget-object v0, p0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->C:Landroid/widget/TextView;

    if-nez v0, :cond_7

    :goto_5
    iget-object v0, p0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->D:Landroid/widget/TextView;

    if-nez v0, :cond_6

    :goto_6
    iget-object v0, p0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->G:Landroid/widget/TextView;

    if-nez v0, :cond_5

    :goto_7
    iget-object v0, p0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->H:Landroid/widget/TextView;

    if-nez v0, :cond_4

    :goto_8
    iget-object v0, p0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->E:Landroid/widget/TextView;

    if-nez v0, :cond_3

    :goto_9
    iget-object v0, p0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->F:Landroid/widget/TextView;

    if-nez v0, :cond_2

    :goto_a
    iget-object v0, p0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->I:Landroid/widget/TextView;

    if-nez v0, :cond_1

    :goto_b
    iget-object v0, p0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->J:Landroid/widget/TextView;

    if-nez v0, :cond_0

    :goto_c
    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->x:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_c

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->y:Landroid/widget/TextView;

    if-nez v0, :cond_b

    :goto_1
    iget-object v0, p0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->z:Landroid/widget/TextView;

    if-nez v0, :cond_a

    :goto_2
    iget-object v0, p0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->A:Landroid/widget/TextView;

    if-nez v0, :cond_9

    :goto_3
    iget-object v0, p0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->B:Landroid/widget/TextView;

    if-nez v0, :cond_8

    :goto_4
    iget-object v0, p0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->C:Landroid/widget/TextView;

    if-nez v0, :cond_7

    :goto_5
    iget-object v0, p0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->D:Landroid/widget/TextView;

    if-nez v0, :cond_6

    :goto_6
    iget-object v0, p0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->G:Landroid/widget/TextView;

    if-nez v0, :cond_5

    :goto_7
    iget-object v0, p0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->H:Landroid/widget/TextView;

    if-nez v0, :cond_4

    :goto_8
    iget-object v0, p0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->E:Landroid/widget/TextView;

    if-nez v0, :cond_3

    :goto_9
    iget-object v0, p0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->F:Landroid/widget/TextView;

    if-nez v0, :cond_2

    :goto_a
    iget-object v0, p0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->I:Landroid/widget/TextView;

    if-nez v0, :cond_1

    :goto_b
    iget-object v0, p0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->J:Landroid/widget/TextView;

    if-nez v0, :cond_0

    :goto_c
    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
