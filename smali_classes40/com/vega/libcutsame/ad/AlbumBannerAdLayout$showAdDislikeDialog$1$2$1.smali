.class public final Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$showAdDislikeDialog$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->e(Lcom/vega/adapi/data/nativead/NativeAdProxy;JILcom/vega/adapi/constant/AdSDK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

    iput-object p2, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$showAdDislikeDialog$1$2$1;->e:Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    iput-object p1, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$showAdDislikeDialog$1$2$1;->f:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/vega/libcutsame/ad/AlbumAdFeedBackFragment;->n:Lcom/vega/libcutsame/ad/AlbumAdFeedBackFragment$Companion;

    iget-object v4, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$showAdDislikeDialog$1$2$1;->e:Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libcutsame/ad/AlbumAdFeedBackFragment;

    invoke-direct {v3}, Lcom/vega/libcutsame/ad/AlbumAdFeedBackFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ad_feedback_info"

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$showAdDislikeDialog$1$2$1;->f:Landroid/app/Activity;

    invoke-virtual {v3, v0}, Lcom/vega/lynx/CommonLynxDialogFragment;->Z3(Landroid/app/Activity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
