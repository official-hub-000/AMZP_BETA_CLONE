.class public final Lcom/vega/cloud/review/ShareReviewActivity$initView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/ShareReviewActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscriptionapi/biz/function/IShareReviewBusinessFunction;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/IShareReviewBusinessFunction;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/ShareReviewActivity$initView$2$1;->e:Lcom/vega/subscriptionapi/biz/function/IShareReviewBusinessFunction;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/cloud/review/ShareReviewActivity$initView$2$1;->e:Lcom/vega/subscriptionapi/biz/function/IShareReviewBusinessFunction;

    sget-object v2, Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;->a:Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/vega/subscriptionapi/biz/function/IShareReviewBusinessFunction;->I0(Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
