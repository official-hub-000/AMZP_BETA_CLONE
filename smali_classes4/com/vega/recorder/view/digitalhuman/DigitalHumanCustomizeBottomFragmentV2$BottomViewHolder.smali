.class public final Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$BottomViewHolder;
.super Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BottomViewHolder"
.end annotation


# instance fields
.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Lcom/vega/ui/AlphaButton;

.field public p:Lcom/vega/ui/AlphaButton;

.field public q:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v2, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$BottomViewHolder;->k:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v2, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$BottomViewHolder;->l:Landroid/widget/TextView;

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    if-eqz p1, :cond_1

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    goto :goto_3
.end method
