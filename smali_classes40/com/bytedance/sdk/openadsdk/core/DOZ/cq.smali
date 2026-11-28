.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$Kn;,
        Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$cq;,
        Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;
    }
.end annotation


# instance fields
.field public DOZ:I

.field public EOr:I

.field public final Kn:Landroid/content/Context;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

.field public WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public be:I

.field public cq:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;

.field public dr:Lcom/bytedance/sdk/component/adexpress/Kn/EHY;

.field public stp:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p3

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-object v1, p1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->Kn:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->EOr:I

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->be:I

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->DOZ:I

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;IILjava/lang/String;I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_DOZ_cq_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_DOZ_cq_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;)Lcom/bytedance/sdk/component/adexpress/Kn/EHY;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->dr:Lcom/bytedance/sdk/component/adexpress/Kn/EHY;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;)Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    return-object p0
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NEo()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->EOr:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->be:I

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getExpectExpressWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getExpectExpressHeight()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->WK(II)Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;

    move-result-object v2

    iget v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;->WK:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->DOZ:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getExpectExpressWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getExpectExpressHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->Kn:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getExpectExpressWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->EOr:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->Kn:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getExpectExpressHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->be:I

    :goto_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->EOr:I

    if-lez v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->Kn:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v0

    if-le v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->Kn:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->EOr:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->Kn:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->EOr:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->be:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->be:I

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->Kn:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->EOr:I

    int-to-float v1, v0

    iget v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;->Kn:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->be:I

    goto :goto_0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;)Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;

    return-object p0
.end method

.method private cq()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->stp:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->stp:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->stp:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->cq()V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->dr()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->cq()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->dr:Lcom/bytedance/sdk/component/adexpress/Kn/EHY;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    return-void
.end method

.method public WK()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NEo()Z

    move-result v0

    if-eqz v0, :cond_0

    nop

    invoke-static {}, Lcom/bytedance/sdk/component/stp/EOr;->EOr()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->gtt:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$Kn;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$cq;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Qjj()I

    move-result v0

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->stp:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/be;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->Rgg()Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_DOZ_cq_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_DOZ_cq_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->dr:Lcom/bytedance/sdk/component/adexpress/Kn/EHY;

    if-eqz v1, :cond_3

    const/16 v0, 0x6a

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/EHY;->a_(I)V

    :cond_3
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/EHY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->dr:Lcom/bytedance/sdk/component/adexpress/Kn/EHY;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->WK(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->WK(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/KC;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->WK(Lcom/bytedance/sdk/openadsdk/core/KC;)V

    :cond_0
    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->WK(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
