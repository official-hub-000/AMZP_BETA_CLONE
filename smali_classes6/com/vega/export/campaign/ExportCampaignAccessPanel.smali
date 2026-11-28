.class public final Lcom/vega/export/campaign/ExportCampaignAccessPanel;
.super Lcom/vega/ui/dialog/BottomDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/campaign/ExportCampaignAccessPanel$Builder;,
        Lcom/vega/export/campaign/ExportCampaignAccessPanel$Companion;,
        Lcom/vega/export/campaign/ExportCampaignAccessPanel$MyDialog;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/export/campaign/CampaignInfo;

.field public d:I

.field public final e:[I

.field public final f:[I

.field public final g:Ljava/lang/String;

.field public h:Lcom/vega/theme/text/VegaTextView;

.field public i:Lcom/vega/theme/text/VegaTextView;

.field public j:Lcom/vega/ui/widget/CommonLoadingConfirmButton;

.field public k:Landroidx/appcompat/widget/AppCompatImageView;

.field public l:Lcom/vega/theme/text/VegaTextView;

.field public m:Lcom/vega/theme/text/VegaTextView;

.field public n:Lcom/vega/theme/text/VegaTextView;

.field public o:Landroidx/appcompat/widget/AppCompatImageView;

.field public p:Lcom/vega/ui/widget/CommonLoadingConfirmButton;

.field public q:Landroid/view/View;

.field public r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/lang/Boolean;

.field public u:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$Companion;

    invoke-direct {v0}, Lcom/vega/export/campaign/ExportCampaignAccessPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/export/campaign/CampaignInfo;I)V
    .locals 6

    invoke-direct {p0}, Lcom/vega/ui/dialog/BottomDialog;-><init>()V

    iput-object p1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->c:Lcom/vega/export/campaign/CampaignInfo;

    iput p2, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->d:I

    const/4 v5, 0x2

    new-array v1, v5, [I

    const-string v0, "#090C14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x0

    aput v0, v1, v4

    const-string v3, "#331B3D5F"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    aput v0, v1, v2

    iput-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->e:[I

    new-array v1, v5, [I

    const-string v0, "#B2111A2C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v1, v4

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v1, v2

    iput-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->f:[I

    invoke-virtual {p1}, Lcom/vega/export/campaign/CampaignInfo;->getCampaignId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->g:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/export/campaign/CampaignInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/export/campaign/ExportCampaignAccessPanel;-><init>(Lcom/vega/export/campaign/CampaignInfo;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/export/campaign/CampaignInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/vega/export/campaign/ExportCampaignAccessPanel;-><init>(Lcom/vega/export/campaign/CampaignInfo;I)V

    return-void
.end method


# virtual methods
.method public final Y3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-eqz p1, :cond_0

    const v1, 0x7f0c0ffd

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Z3(I)V
    .locals 10

    iput p1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->d:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x3

    if-ge p1, v5, :cond_1a

    const/4 v9, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->k:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "linkTtDot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v9}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->o:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_1

    const-string v0, "accessDot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    xor-int/lit8 v6, v9, 0x1

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->h:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_2

    const-string v0, "linkTtTitleTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->e:[I

    aget v0, v0, v6

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->i:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_3

    const-string v0, "linkTtContentTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->f:[I

    aget v0, v0, v6

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->m:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_4

    const-string v0, "accessTitleTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->e:[I

    aget v0, v0, v9

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->l:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_5

    const-string v0, "linkTtFailContentTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    const/4 v8, 0x2

    if-ne p1, v8, :cond_19

    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->q:Landroid/view/View;

    if-nez v1, :cond_6

    const-string v0, "closeBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    const/4 v7, 0x4

    if-eq p1, v7, :cond_18

    if-eq p1, v3, :cond_18

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    const-string v6, "accessBtn"

    const-string v0, "linkTtBtn"

    if-eqz v9, :cond_12

    if-eqz p1, :cond_10

    if-eq p1, v8, :cond_10

    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->j:Lcom/vega/ui/widget/CommonLoadingConfirmButton;

    if-nez v1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v3}, Lcom/vega/ui/widget/CommonLoadingConfirmButton;->a(Z)V

    iget-object v0, v1, Lcom/vega/ui/widget/CommonLoadingConfirmButton;->a:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/ui/widget/CommonLoadingConfirmButton;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/ui/widget/CommonLoadingConfirmButton;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :goto_3
    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->p:Lcom/vega/ui/widget/CommonLoadingConfirmButton;

    if-nez v1, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_8
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v4}, Lcom/vega/ui/widget/CommonLoadingConfirmButton;->a(Z)V

    iget-object v0, v1, Lcom/vega/ui/widget/CommonLoadingConfirmButton;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/ui/widget/CommonLoadingConfirmButton;->a:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/ui/widget/CommonLoadingConfirmButton;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    :goto_4
    if-ge p1, v5, :cond_15

    const/4 v5, 0x1

    :goto_5
    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->n:Lcom/vega/theme/text/VegaTextView;

    const-string v8, "accessContentTv"

    if-nez v1, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_9
    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->f:[I

    aget v0, v0, v5

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    const v0, 0x7f121dae

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_d

    :cond_a
    :goto_6
    new-array v3, v3, [Ljava/util/List;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v3, v4

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3, v0}, Lcom/vega/export/campaign/ExportCampaignCheckboxKt;->a(Ljava/lang/String;[Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->n:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->n:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void

    :cond_c
    move-object v2, v0

    goto :goto_7

    :cond_d
    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->c:Lcom/vega/export/campaign/CampaignInfo;

    invoke-virtual {v0}, Lcom/vega/export/campaign/CampaignInfo;->getAuthorizeInfo()Lcom/vega/export/campaign/CampaignAuthorizeInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/export/campaign/CampaignAuthorizeInfo;->getDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/export/campaign/CampaignAuthorizeInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v1, v0, v4

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->j:Lcom/vega/ui/widget/CommonLoadingConfirmButton;

    if-nez v1, :cond_11

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_11
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v3}, Lcom/vega/ui/widget/CommonLoadingConfirmButton;->a(Z)V

    iget-object v0, v1, Lcom/vega/ui/widget/CommonLoadingConfirmButton;->a:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/ui/widget/CommonLoadingConfirmButton;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/ui/widget/CommonLoadingConfirmButton;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto/16 :goto_3

    :cond_12
    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->j:Lcom/vega/ui/widget/CommonLoadingConfirmButton;

    if-nez v1, :cond_13

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_13
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v4}, Lcom/vega/ui/widget/CommonLoadingConfirmButton;->a(Z)V

    iget-object v0, v1, Lcom/vega/ui/widget/CommonLoadingConfirmButton;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/ui/widget/CommonLoadingConfirmButton;->a:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/ui/widget/CommonLoadingConfirmButton;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    if-ne p1, v7, :cond_16

    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->p:Lcom/vega/ui/widget/CommonLoadingConfirmButton;

    if-nez v1, :cond_14

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_14
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v3}, Lcom/vega/ui/widget/CommonLoadingConfirmButton;->a(Z)V

    iget-object v0, v1, Lcom/vega/ui/widget/CommonLoadingConfirmButton;->a:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/ui/widget/CommonLoadingConfirmButton;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/ui/widget/CommonLoadingConfirmButton;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_16
    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->p:Lcom/vega/ui/widget/CommonLoadingConfirmButton;

    if-nez v1, :cond_17

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_17
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v3}, Lcom/vega/ui/widget/CommonLoadingConfirmButton;->a(Z)V

    iget-object v0, v1, Lcom/vega/ui/widget/CommonLoadingConfirmButton;->a:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/ui/widget/CommonLoadingConfirmButton;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/ui/widget/CommonLoadingConfirmButton;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto/16 :goto_4

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    new-instance v2, Lcom/vega/export/campaign/ExportCampaignAccessPanel$MyDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$onCreateDialog$1;

    invoke-direct {v0, p0}, Lcom/vega/export/campaign/ExportCampaignAccessPanel$onCreateDialog$1;-><init>(Lcom/vega/export/campaign/ExportCampaignAccessPanel;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/export/campaign/ExportCampaignAccessPanel$MyDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->t:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "linked"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->u:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "joined"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->r:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    const v0, 0x7f09407f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->h:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09407e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->i:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09407d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->l:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090946

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/CommonLoadingConfirmButton;

    iput-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->j:Lcom/vega/ui/widget/CommonLoadingConfirmButton;

    const v0, 0x7f092009

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->k:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f093e18

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->m:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093e46

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->n:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0908a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/CommonLoadingConfirmButton;

    iput-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->p:Lcom/vega/ui/widget/CommonLoadingConfirmButton;

    const v0, 0x7f091e76

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->o:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f091ef0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->q:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->j:Lcom/vega/ui/widget/CommonLoadingConfirmButton;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v0, "linkTtBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    new-instance v0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/export/campaign/ExportCampaignAccessPanel$onViewCreated$1;-><init>(Lcom/vega/export/campaign/ExportCampaignAccessPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->p:Lcom/vega/ui/widget/CommonLoadingConfirmButton;

    if-nez v1, :cond_2

    const-string v0, "accessBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    new-instance v0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$onViewCreated$2;

    invoke-direct {v0, p0}, Lcom/vega/export/campaign/ExportCampaignAccessPanel$onViewCreated$2;-><init>(Lcom/vega/export/campaign/ExportCampaignAccessPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->d:I

    invoke-virtual {p0, v0}, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->Z3(I)V

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->q:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "closeBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$onViewCreated$3;

    invoke-direct {v0, p0}, Lcom/vega/export/campaign/ExportCampaignAccessPanel$onViewCreated$3;-><init>(Lcom/vega/export/campaign/ExportCampaignAccessPanel;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method
