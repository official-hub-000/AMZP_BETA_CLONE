.class public final Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder;
.super Lcom/vega/ui/viewholder/BaseViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/viewholder/BaseViewHolder<",
        "Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Landroidx/appcompat/widget/AppCompatImageView;

.field public final g:Landroidx/appcompat/widget/AppCompatTextView;

.field public final h:Landroidx/appcompat/widget/AppCompatTextView;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$OnItemClickListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ui/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f092049

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder;->f:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0940c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder;->g:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0940c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder;->h:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder;->i:Ljava/util/List;

    new-instance v2, Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder$1;

    invoke-direct {v2, p0}, Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder$1;-><init>(Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder;)V

    const-wide/16 v0, 0x258

    invoke-static {p1, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic f0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;

    invoke-virtual {p0, p1}, Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder;->h0(Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;)V

    return-void
.end method

.method public final h0(Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder;->f:Landroidx/appcompat/widget/AppCompatImageView;

    iget v0, p1, Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;->b:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder;->g:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p1, Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p1, Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;->e:I

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder;->g:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder;->h:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p1, Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder;->h:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p1, Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder;->g:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, "#CCFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0
.end method
