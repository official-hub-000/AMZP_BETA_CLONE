.class public final Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$Companion;,
        Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$CreateViewHolder;,
        Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$PortraitViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$Companion$DIFF_CALLBACK$1;


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$Companion;-><init>()V

    new-instance v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$Companion$DIFF_CALLBACK$1;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$Companion$DIFF_CALLBACK$1;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;->j:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$Companion$DIFF_CALLBACK$1;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;->j:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$Companion$DIFF_CALLBACK$1;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$CreateItem;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem;

    instance-of v0, p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$PortraitViewHolder;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$PortraitViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v3, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PersonalItem;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PersonalItem;

    iget-object v5, v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PersonalItem;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v1, p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$PortraitViewHolder;->f:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v5, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$PortraitViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v5, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    instance-of v0, v2, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$PortraitViewHolder;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$PortraitViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    :goto_1
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$PortraitViewHolder;->h:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;

    new-instance v0, LX/16y;

    invoke-direct {v0, v1, v3}, LX/16y;-><init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    iget-object v1, p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$PortraitViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    goto :goto_0

    :cond_4
    instance-of v0, v2, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;

    const v1, 0x3ecccccd    # 0.4f

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$PortraitViewHolder;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$PortraitViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_5
    instance-of v0, v2, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$PortraitViewHolder;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$PortraitViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_6
    instance-of v0, v3, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PublicItem;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PublicItem;

    iget-object v2, v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PublicItem;->a:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$PortraitViewHolder;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$PortraitViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$PortraitViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v1, p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$PortraitViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    :cond_7
    iget-object v1, p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$PortraitViewHolder;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_8
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$CreateViewHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$CreateViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$CreateViewHolder$bind$1;

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$CreateViewHolder;->d:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;

    invoke-direct {v1, v0, v3}, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$CreateViewHolder$bind$1;-><init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem;)V

    invoke-static {v2, v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    if-nez p2, :cond_0

    new-instance v1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$CreateViewHolder;

    const v0, 0x7f0c08a4

    invoke-virtual {v3, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$CreateViewHolder;-><init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;Landroid/view/View;)V

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$PortraitViewHolder;

    const v0, 0x7f0c08a3

    invoke-virtual {v3, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$PortraitViewHolder;-><init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;Landroid/view/View;)V

    goto :goto_0
.end method
