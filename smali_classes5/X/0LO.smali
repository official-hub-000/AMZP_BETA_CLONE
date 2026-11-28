.class public final synthetic LX/0LO;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LO;->a:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0LO;->a:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "animateHelper"

    const-string v3, "ivMediaTypeArrow"

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v4, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->X:Lcom/vega/gallery/utils/SuperResGalleryAnimateHelper;

    if-nez v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v0, v4, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->I:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/utils/SuperResGalleryAnimateHelper;->c(Landroid/view/View;)V

    :goto_0
    iget-object v1, v4, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->H:Landroid/widget/TextView;

    if-nez v1, :cond_2

    const-string v0, "tvMediaType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f060078

    :goto_1
    invoke-static {v4, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v4, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->I:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f08050c

    :goto_3
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f080509

    goto :goto_3

    :cond_5
    move-object v2, v0

    goto :goto_2

    :cond_6
    const v0, 0x7f06007a

    goto :goto_1

    :cond_7
    iget-object v1, v4, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->X:Lcom/vega/gallery/utils/SuperResGalleryAnimateHelper;

    if-nez v1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_8
    iget-object v0, v4, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->I:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/utils/SuperResGalleryAnimateHelper;->b(Landroid/view/View;)V

    goto :goto_0
.end method
