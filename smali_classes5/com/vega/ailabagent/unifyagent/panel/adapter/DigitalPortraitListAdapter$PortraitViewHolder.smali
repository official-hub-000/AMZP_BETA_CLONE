.class public final Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$PortraitViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PortraitViewHolder"
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final e:Landroid/view/View;

.field public final f:Lcom/vega/theme/text/VegaTextView;

.field public final g:Landroid/widget/TextView;

.field public final synthetic h:Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$PortraitViewHolder;->h:Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09208f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$PortraitViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092c66

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$PortraitViewHolder;->e:Landroid/view/View;

    const v0, 0x7f09414f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$PortraitViewHolder;->f:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f094124

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$PortraitViewHolder;->g:Landroid/widget/TextView;

    return-void
.end method
