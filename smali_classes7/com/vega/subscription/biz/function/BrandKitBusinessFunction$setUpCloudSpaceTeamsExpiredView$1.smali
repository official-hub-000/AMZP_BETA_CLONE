.class public final Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpCloudSpaceTeamsExpiredView$1;
.super Landroid/text/style/ClickableSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;->t4(ZLjava/lang/String;Landroid/widget/ImageView;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;Ljava/lang/String;Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpCloudSpaceTeamsExpiredView$1;->a:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpCloudSpaceTeamsExpiredView$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpCloudSpaceTeamsExpiredView$1;->c:Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BrandKitBusinessFunction"

    const-string v0, "on upgrade clicked"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpCloudSpaceTeamsExpiredView$1;->a:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    move-result-object v1

    iget-object v2, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpCloudSpaceTeamsExpiredView$1;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpCloudSpaceTeamsExpiredView$1;->a:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpCloudSpaceTeamsExpiredView$1;->c:Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    invoke-static {v0}, Lcom/vega/subscription/utils/TeamsUtilsKt;->d(Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;->a:Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;

    :goto_0
    const-string v4, "brand_kit"

    const-string v5, "teams_brandkit_renewal"

    iget-object v0, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpCloudSpaceTeamsExpiredView$1;->a:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;->s4()Lorg/json/JSONObject;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0xa0

    invoke-static/range {v1 .. v9}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$DefaultImpls;->a(Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;Ljava/lang/String;Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLkotlin/jvm/functions/Function2;I)Z

    return-void

    :cond_0
    sget-object v3, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;->b:Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;

    goto :goto_0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpCloudSpaceTeamsExpiredView$1;->a:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

    iget v0, v0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;->g:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
