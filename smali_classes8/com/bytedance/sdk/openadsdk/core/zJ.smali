.class public Lcom/bytedance/sdk/openadsdk/core/zJ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/zJ$WK;
    }
.end annotation


# instance fields
.field public final DL:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

.field public final DOZ:Lcom/bytedance/sdk/openadsdk/dr/be;

.field public final EOr:Ljava/lang/String;

.field public Kn:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

.field public QfK:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

.field public Rgg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public SuC:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

.field public final WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public be:Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;

.field public final cq:Landroid/content/Context;

.field public final dr:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

.field public epp:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

.field public final gtt:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public stp:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->Rgg:Ljava/util/List;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/be;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/dr/be;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DOZ:Lcom/bytedance/sdk/openadsdk/dr/be;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->gtt:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->dr:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->cq:Landroid/content/Context;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->EOr:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DL:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->cq:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->EOr:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/be;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->Kn:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    :cond_0
    return-void
.end method

.method private Kn(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;)Lcom/bytedance/sdk/openadsdk/core/be;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;",
            ")",
            "Lcom/bytedance/sdk/openadsdk/core/be;"
        }
    .end annotation

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->be:Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/zJ$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DOZ:Lcom/bytedance/sdk/openadsdk/dr/be;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/zJ$WK;-><init>(Lcom/bytedance/sdk/openadsdk/dr/be;Landroid/view/ViewGroup;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->Rgg:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/zJ;->dr(Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/core/be;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/be;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->cq:Landroid/content/Context;

    invoke-direct {v4, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/be;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/be;->WK()V

    invoke-virtual {v4, p3}, Lcom/bytedance/sdk/openadsdk/core/be;->setRefClickViews(Ljava/util/List;)V

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->Rgg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    const v1, 0x1f000042

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    invoke-interface {p4, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-virtual {v4, p4}, Lcom/bytedance/sdk/openadsdk/core/be;->setRefCreativeViews(Ljava/util/List;)V

    return-object v4
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/zJ;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method private Kn()V
    .locals 6

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->stp:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->stp:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->EOr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DOZ:Lcom/bytedance/sdk/openadsdk/dr/be;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->stp:J

    :cond_0
    return-void
.end method

.method private Kn(Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DOZ:Lcom/bytedance/sdk/openadsdk/dr/be;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/nPm;->WK(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/be;->WK(JF)V

    return-void
.end method

.method private Kn(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->gtt:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->gtt:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->dr:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DL:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->dr:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->WK(Z)V

    :cond_2
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DOZ:Lcom/bytedance/sdk/openadsdk/dr/be;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/nPm;->WK(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/be;->WK(JF)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->stp:J

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/zJ;->cq(Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->be:Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->dr:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;->WK(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->yO()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0, p2}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->WK(J)V

    :cond_5
    return-void
.end method

.method private Kn(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;Lcom/bytedance/sdk/openadsdk/core/Kn/WK;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DL:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DL:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    move-result-object v1

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;)V

    move-object v0, p2

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;)V

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/zJ$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/zJ$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/zJ;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setJsbLandingPageOpenListener(Lcom/bytedance/sdk/openadsdk/core/widget/Rgg;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DL:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DL:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DL:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DL:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DL:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;)V

    :cond_3
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/zJ;)Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->be:Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;

    return-object p0
.end method

.method private WK(Landroid/view/ViewGroup;)V
    .locals 4

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/zJ$6;

    invoke-direct {v3, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/zJ$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/zJ;Landroid/view/ViewGroup;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x5

    invoke-static {p1, v1, v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/utils/Jh;->WK(Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/utils/Jh$Kn;Ljava/util/List;)V

    return-void
.end method

.method private WK(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 7

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "click_scence"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/Kn;->WK(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->cq:Landroid/content/Context;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MB()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->EOr:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v3, v6, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->QfK:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->QfK:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->QfK:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->epp:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->QfK:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Kn(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->QfK:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->Kn:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->QfK:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->dr:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->QfK:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->QfK:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/zJ$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/zJ$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/zJ;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn$WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MB()I

    move-result v0

    if-ne v0, v4, :cond_2

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->cq:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->EOr:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->SuC:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->SuC:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->SuC:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->epp:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->SuC:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Kn(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->SuC:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->Kn:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->SuC:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->dr:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->SuC:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->SuC:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/zJ$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/zJ$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/zJ;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn$WK;)V

    return-void

    :cond_2
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->cq:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->EOr:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->SuC:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->EOr:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v3, v6, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->QfK:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    goto/16 :goto_0
.end method

.method private WK(Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/be;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/bytedance/sdk/openadsdk/core/be;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->QfK:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->SuC:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2, p3, v1}, Lcom/bytedance/sdk/openadsdk/core/be;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/Kn/cq;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->SuC:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {p2, p4, v0}, Lcom/bytedance/sdk/openadsdk/core/be;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/Kn/cq;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->QfK:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->SuC:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;Lcom/bytedance/sdk/openadsdk/core/Kn/WK;)V

    invoke-direct {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK(Lcom/bytedance/sdk/openadsdk/core/be;Landroid/view/ViewGroup;)V

    goto :goto_0
.end method

.method private WK(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->QfK:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->SuC:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, p2, v1}, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/Kn/cq;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->SuC:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-direct {p0, p3, v0}, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/Kn/cq;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->QfK:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->SuC:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;Lcom/bytedance/sdk/openadsdk/core/Kn/WK;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK(Landroid/view/ViewGroup;)V

    goto :goto_0
.end method

.method private WK(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;",
            ")V"
        }
    .end annotation

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->be:Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/zJ$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DOZ:Lcom/bytedance/sdk/openadsdk/dr/be;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/zJ$WK;-><init>(Lcom/bytedance/sdk/openadsdk/dr/be;Landroid/view/ViewGroup;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->Rgg:Ljava/util/List;

    const/4 v4, 0x0

    invoke-direct {p0, p3, v4}, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/Kn/cq;)V

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->Rgg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    const v1, 0x1f000042

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    invoke-interface {p4, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-direct {p0, p4, v4}, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/Kn/cq;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;Lcom/bytedance/sdk/openadsdk/core/Kn/WK;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MB()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/zJ;->Kn(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;Lcom/bytedance/sdk/openadsdk/core/Kn/WK;)V

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/WK;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/Kn/WK;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->dr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DL:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DL:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DL:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DL:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/WK;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DL:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DL:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/zJ$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/zJ$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/zJ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DL:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/WK;)V

    :cond_3
    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/be;Landroid/view/ViewGroup;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/zJ$5;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/zJ$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/zJ;Landroid/view/ViewGroup;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/be;->setCallback(Lcom/bytedance/sdk/openadsdk/core/be$WK;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/zJ;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/zJ;->Kn(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/zJ;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/zJ;->Kn(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/zJ;ZLandroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK(ZLandroid/view/ViewGroup;)V

    return-void
.end method

.method private WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/Kn/cq;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/Kn/cq;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/QfK;->Kn(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private WK(ZLandroid/view/ViewGroup;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Yf()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KT()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->be(Z)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->EOr:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->hDy()Lcom/bytedance/sdk/openadsdk/utils/uos;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/utils/uos;)V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DOZ:Lcom/bytedance/sdk/openadsdk/dr/be;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/nPm;->WK(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/be;->WK(JF)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->stp:J

    return-void

    :cond_1
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->stp:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->stp:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DOZ:Lcom/bytedance/sdk/openadsdk/dr/be;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/nPm;->WK(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v5, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/be;->WK(JF)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->EOr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DOZ:Lcom/bytedance/sdk/openadsdk/dr/be;

    invoke-static {v6, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->stp:J

    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/zJ;)Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DL:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    return-object p0
.end method

.method private cq(Landroid/view/ViewGroup;)V
    .locals 9

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->Rgg:Ljava/util/List;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "alpha"

    const-string v5, "height"

    const-string v6, "width"

    if-eqz v0, :cond_2

    :try_start_1
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->Rgg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    const-string v1, "image_view"

    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eqz p1, :cond_3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    const-string v1, "root_view"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DL:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->stp()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->cq:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    float-to-double v0, v0

    invoke-virtual {v4, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->cq:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-double v0, v0

    invoke-virtual {v4, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    const-string v1, "media_view"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DL:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_5

    const-string v1, "dynamic_show_type"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->wgl()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lorg/json/JSONObject;

    :cond_5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->EOr:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-void
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "InteractionManager"

    const-string v0, "onShowFun json error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private dr(Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/core/be;
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/be;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/be;

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/core/zJ;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/zJ;->Kn()V

    return-void
.end method


# virtual methods
.method public WK()Lcom/bytedance/sdk/openadsdk/dr/be;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DOZ:Lcom/bytedance/sdk/openadsdk/dr/be;

    return-object v0
.end method

.method public WK(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->be:Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public WK(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;)V

    invoke-direct {v0, v1, p5}, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-direct {v0, v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->epp:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->QfK:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ;->SuC:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;)V

    :cond_1
    return-void
.end method
