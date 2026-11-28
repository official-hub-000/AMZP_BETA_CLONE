.class public final Lcom/vega/ad/nativefeed/mixnative/AdViewHolder$showNativeFeedAd$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/adapi/api/feedback/AdFeedBackInfo;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder$showNativeFeedAd$2$2;->e:Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    iput-object p1, p0, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder$showNativeFeedAd$2$2;->f:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/ad/nativefeed/ui/CommonAdFeedbackFragment;->l:Lcom/vega/ad/nativefeed/ui/CommonAdFeedbackFragment$Companion;

    iget-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder$showNativeFeedAd$2$2;->e:Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ad/nativefeed/ui/CommonAdFeedbackFragment$Companion;->a(Lcom/vega/adapi/api/feedback/AdFeedBackInfo;)Lcom/vega/ad/nativefeed/ui/CommonAdFeedbackFragment;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder$showNativeFeedAd$2$2;->f:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Lcom/vega/lynx/CommonLynxDialogFragment;->Z3(Landroid/app/Activity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
