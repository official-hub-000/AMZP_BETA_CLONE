.class public final Lcom/xt/retouch/business/image/ImageCommonFragment$initImageEnhanceEngineForOldPlugin$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/image/ImageCommonFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/ImageCommonFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$initImageEnhanceEngineForOldPlugin$2;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$initImageEnhanceEngineForOldPlugin$2;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v2, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/business/image/ImageCommonFragment$showPicEnhanceLoading$1;

    invoke-direct {v5, v1}, Lcom/xt/retouch/business/image/ImageCommonFragment$showPicEnhanceLoading$1;-><init>(Lcom/xt/retouch/business/image/ImageCommonFragment;)V

    const/16 v7, 0xa

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;I)V

    iput-object v2, v1, Lcom/xt/retouch/business/image/ImageCommonFragment;->b0:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->m(Z)V

    iget-object v2, v1, Lcom/xt/retouch/business/image/ImageCommonFragment;->b0:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v2, :cond_0

    const v0, 0x7f1238e7

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$initImageEnhanceEngineForOldPlugin$2;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    iget-object v0, v1, Lcom/xt/retouch/business/image/ImageCommonFragment;->b0:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->dismiss()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/business/image/ImageCommonFragment;->b0:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    goto :goto_0
.end method
