.class public final Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$1$onCreateBannerHolder$1;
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
.field public final synthetic e:Landroid/view/ViewGroup;

.field public final synthetic f:Lcom/vega/export/banner/BottomBannerHelper;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/vega/export/banner/BottomBannerHelper;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$1$onCreateBannerHolder$1;->e:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$1$onCreateBannerHolder$1;->f:Lcom/vega/export/banner/BottomBannerHelper;

    iput-object p3, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$1$onCreateBannerHolder$1;->g:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_banner_BottomBannerHelper$showBanner$1$5$1$onCreateBannerHolder$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$1$onCreateBannerHolder$1;->e:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$1$onCreateBannerHolder$1;->f:Lcom/vega/export/banner/BottomBannerHelper;

    iget-object v0, v0, Lcom/vega/export/banner/BottomBannerHelper;->b:Lcom/vega/ui/banner/BannerView;

    invoke-static {v1, v0}, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$1$onCreateBannerHolder$1;->INVOKEVIRTUAL_com_vega_export_banner_BottomBannerHelper$showBanner$1$5$1$onCreateBannerHolder$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$1$onCreateBannerHolder$1;->f:Lcom/vega/export/banner/BottomBannerHelper;

    iget-object v2, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$1$onCreateBannerHolder$1;->e:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$1$onCreateBannerHolder$1;->g:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/export/banner/BottomBannerHelper;->d(Landroid/view/ViewGroup;Landroid/view/View;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
