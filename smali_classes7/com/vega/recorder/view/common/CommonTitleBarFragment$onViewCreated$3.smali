.class public final Lcom/vega/recorder/view/common/CommonTitleBarFragment$onViewCreated$3;
.super Lcom/vega/ui/listener/SimpleOrientationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/common/CommonTitleBarFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/CommonTitleBarFragment;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$onViewCreated$3;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/vega/ui/listener/SimpleOrientationListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 5

    iget-object v1, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$onViewCreated$3;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    iget v0, v1, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->G:I

    if-eq v0, p2, :cond_0

    iput p2, v1, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->G:I

    sget-object v0, Lcom/vega/util/RotationUtil;->a:Lcom/vega/util/RotationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/util/RotationUtil;->a(I)F

    move-result v4

    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$onViewCreated$3;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->j4()Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/recorder/view/common/TitleBarViewHolder;

    iget-object v2, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$onViewCreated$3;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    sget-object v1, Lcom/vega/recorder/util/AnimationUtil;->a:Lcom/vega/recorder/util/AnimationUtil;

    iget-object v0, v3, Lcom/vega/recorder/view/common/TitleBarViewHolder;->k:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/recorder/util/AnimationUtil;->b(Landroid/view/View;F)V

    iget-object v0, v3, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->h:Landroid/view/View;

    invoke-static {v0, v4}, Lcom/vega/recorder/util/AnimationUtil;->b(Landroid/view/View;F)V

    invoke-virtual {v2, v4}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->B4(F)V

    iget-object v0, v3, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->b:Landroid/widget/ImageView;

    invoke-static {v0, v4}, Lcom/vega/recorder/util/AnimationUtil;->b(Landroid/view/View;F)V

    :cond_0
    return-void
.end method
