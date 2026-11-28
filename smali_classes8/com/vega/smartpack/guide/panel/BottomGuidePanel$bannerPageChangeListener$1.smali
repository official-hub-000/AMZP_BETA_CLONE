.class public final Lcom/vega/smartpack/guide/panel/BottomGuidePanel$bannerPageChangeListener$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/vega/smartpack/guide/panel/BottomGuidePanel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/smartpack/guide/panel/BottomGuidePanel<",
            "Lcom/vega/smartpack/guide/panel/GuidePanelBannerItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/guide/panel/BottomGuidePanel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartpack/guide/panel/BottomGuidePanel<",
            "Lcom/vega/smartpack/guide/panel/GuidePanelBannerItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$bannerPageChangeListener$1;->a:Lcom/vega/smartpack/guide/panel/BottomGuidePanel;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(IFI)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ui/dialog/BaseDialog;->e:Lcom/vega/ui/dialog/BaseDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ui/dialog/BaseDialog;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageSelected -> position="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentSelectedIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$bannerPageChangeListener$1;->a:Lcom/vega/smartpack/guide/panel/BottomGuidePanel;

    iget v0, v0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->p:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$bannerPageChangeListener$1;->a:Lcom/vega/smartpack/guide/panel/BottomGuidePanel;

    iget v0, v1, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->p:I

    if-eq v0, p1, :cond_1

    invoke-virtual {v1, p1, v0}, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->j(II)V

    :cond_1
    return-void
.end method
