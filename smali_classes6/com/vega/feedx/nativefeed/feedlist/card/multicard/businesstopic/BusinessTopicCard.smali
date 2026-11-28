.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCard;
.super Lcom/vega/nextfeed/card/AbsCard;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCard$BusinessTopicCardViewHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/nextfeed/card/AbsCard;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Lcom/vega/nextfeed/card/NextItemViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0a43

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCard$BusinessTopicCardViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCard$BusinessTopicCardViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final b(Lcom/vega/nextfeed/core/model/NextModel;)Z
    .locals 1

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCardParams;

    return v0
.end method

.method public final c()I
    .locals 1

    const/16 v0, 0x3f2

    return v0
.end method
