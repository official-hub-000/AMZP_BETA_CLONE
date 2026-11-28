.class public final synthetic LX/36d;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/36d;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/36d;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->playing:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne p1, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    const-string v1, "newPlayContainer"

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->R:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const v1, 0x7f0803b5

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->q0:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->R:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    const v1, 0x7f0803b6

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->q0:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_3
    move-object v2, v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
