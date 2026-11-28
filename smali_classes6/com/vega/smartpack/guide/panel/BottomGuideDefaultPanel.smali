.class public final Lcom/vega/smartpack/guide/panel/BottomGuideDefaultPanel;
.super Lcom/vega/smartpack/guide/panel/BottomGuidePanel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/smartpack/guide/panel/BottomGuidePanel<",
        "Lcom/vega/smartpack/guide/panel/GuidePanelBannerItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;IZZLcom/vega/smartpack/guide/panel/BottomGuidePanelDismissListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/vega/smartpack/guide/panel/GuidePanelBundle;",
            ">;IZZ",
            "Lcom/vega/smartpack/guide/panel/BottomGuidePanelDismissListener;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/smartpack/guide/panel/GuidePanelType;->a:Lcom/vega/smartpack/guide/panel/GuidePanelType;

    move-object v0, p0

    move v4, p3

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/vega/smartpack/guide/panel/GuidePanelType;IZLcom/vega/smartpack/guide/panel/BottomGuidePanelDismissListener;)V

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 2

    iget-object v1, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->m:Lcom/zhpan/bannerview/BannerViewPager;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
