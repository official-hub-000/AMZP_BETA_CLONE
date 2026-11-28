.class public final Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/banner/holder/BannerHolderCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/ui/banner/holder/BannerHolderCreator<",
        "Lcom/lemon/export/ExportBottomBanner;",
        "Lcom/vega/export/banner/BottomBannerHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/lemon/export/ExportBottomBanner;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/export/banner/BottomBannerHelper;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/export/banner/BottomBannerHelper;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/lemon/export/ExportBottomBanner;",
            ">;>;",
            "Lcom/vega/export/banner/BottomBannerHelper;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$1;->b:Lcom/vega/export/banner/BottomBannerHelper;

    iput-object p3, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$1;->c:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$1;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/ui/banner/holder/BaseBannerHolder;
    .locals 8

    new-instance v7, Lcom/vega/export/banner/BottomBannerHolder;

    iget-object v0, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$1;->b:Lcom/vega/export/banner/BottomBannerHelper;

    iget-object v5, v0, Lcom/vega/export/banner/BottomBannerHelper;->a:Ljava/lang/String;

    invoke-static {}, Lcom/vega/export/banner/BottomBannerHelper;->c()Z

    move-result v4

    new-instance v3, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$1$onCreateBannerHolder$1;

    iget-object v2, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$1;->c:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$1;->b:Lcom/vega/export/banner/BottomBannerHelper;

    iget-object v0, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$1;->d:Landroid/view/View;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$1$onCreateBannerHolder$1;-><init>(Landroid/view/ViewGroup;Lcom/vega/export/banner/BottomBannerHelper;Landroid/view/View;)V

    invoke-direct {v7, v6, v5, v3, v4}, Lcom/vega/export/banner/BottomBannerHolder;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v7
.end method
