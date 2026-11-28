.class public final Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$onViewCreated$1;
.super Lcom/vega/ui/listener/SimpleOrientationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$onViewCreated$1;->e:Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/vega/ui/listener/SimpleOrientationListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 5

    iget-object v1, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$onViewCreated$1;->e:Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;

    iget v0, v1, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->K:I

    if-eq v0, p2, :cond_0

    iput p2, v1, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->K:I

    sget-object v0, Lcom/vega/util/RotationUtil;->a:Lcom/vega/util/RotationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/util/RotationUtil;->a(I)F

    move-result v4

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$onViewCreated$1;->e:Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/recorder/view/common/CommonViewHolder;

    iget-object v2, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$onViewCreated$1;->e:Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;

    iget-object v0, v3, Lcom/vega/recorder/view/common/CommonViewHolder;->n:Landroid/view/View;

    if-nez v0, :cond_1

    :goto_0
    sget-object v1, Lcom/vega/recorder/util/AnimationUtil;->a:Lcom/vega/recorder/util/AnimationUtil;

    iget-object v0, v3, Lcom/vega/recorder/view/common/CommonViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/recorder/util/AnimationUtil;->b(Landroid/view/View;F)V

    iget-object v0, v3, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->f:Landroid/widget/TextView;

    invoke-static {v0, v4}, Lcom/vega/recorder/util/AnimationUtil;->b(Landroid/view/View;F)V

    invoke-virtual {v2, v4}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->Q4(F)V

    invoke-virtual {v2}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->W4()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setRotation(F)V

    goto :goto_0
.end method
