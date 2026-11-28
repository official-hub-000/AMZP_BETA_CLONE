.class public Lcom/bytedance/sdk/openadsdk/component/be;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/rzL$WK;


# instance fields
.field public final DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

.field public volatile DOZ:I

.field public EOr:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public final Kn:Lcom/bytedance/sdk/openadsdk/core/NP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/NP<",
            "Lcom/bytedance/sdk/openadsdk/dr/WK;",
            ">;"
        }
    .end annotation
.end field

.field public Rgg:I

.field public final WK:Landroid/content/Context;

.field public be:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

.field public final cq:Lcom/bytedance/sdk/openadsdk/component/EOr;

.field public final dr:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public epp:Z

.field public stp:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/be;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->Rgg:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->DOZ:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/MB;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/MB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->WK:Landroid/content/Context;

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->cq()Lcom/bytedance/sdk/openadsdk/core/NP;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->Kn:Lcom/bytedance/sdk/openadsdk/core/NP;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->WK:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/EOr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr;

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->WK:Landroid/content/Context;

    goto :goto_0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/component/be;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->Rgg:I

    return p0
.end method

.method private Kn(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/uos;->Kn()Lcom/bytedance/sdk/openadsdk/utils/uos;

    move-result-object v4

    const/4 v1, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/be;->DOZ:I

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/model/jb;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/core/model/jb;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    iput-object v0, v3, Lcom/bytedance/sdk/openadsdk/core/model/jb;->DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    iput v1, v3, Lcom/bytedance/sdk/openadsdk/core/model/jb;->dr:I

    const/4 v0, 0x2

    iput v0, v3, Lcom/bytedance/sdk/openadsdk/core/model/jb;->stp:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/be;->Kn:Lcom/bytedance/sdk/openadsdk/core/NP;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/be$1;

    invoke-direct {v1, p0, p1, v4}, Lcom/bytedance/sdk/openadsdk/component/be$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/be;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/utils/uos;)V

    const/4 v0, 0x3

    invoke-interface {v2, p1, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/NP;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/jb;ILcom/bytedance/sdk/openadsdk/core/NP$WK;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/be;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/be;->DOZ:I

    return p1
.end method

.method public static WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/be;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/be;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/be;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/be;)Lcom/bytedance/sdk/openadsdk/core/model/MB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    return-object p0
.end method

.method private WK()V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/be$2;

    const-string v0, "tryGetAppOpenAdFromCache"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/component/be$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/be;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Kn(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;)V
    .locals 10

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->cq()I

    move-result v5

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->dr()I

    move-result v9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/16 v8, 0x64

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v5, v4, :cond_0

    if-ne v9, v8, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/be;->Rgg:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->Rgg()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->WK()Lcom/bytedance/sdk/openadsdk/core/model/WK;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/EOr;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->epp:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->Rgg()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    invoke-static {v1, v4, v0}, Lcom/bytedance/sdk/openadsdk/component/dr/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;ILcom/bytedance/sdk/openadsdk/core/model/MB;)V

    :cond_0
    return-void

    :cond_1
    if-ne v5, v4, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->be:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    const/4 v7, 0x0

    const/16 v6, 0x65

    if-eqz v0, :cond_2

    new-instance v5, Lcom/bytedance/sdk/openadsdk/component/dr;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/be;->WK:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->Rgg()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v2

    if-ne v9, v6, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->EOr:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/dr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLcom/bytedance/sdk/openadsdk/AdSlot;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->be:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    invoke-interface {v0, v5}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-ne v9, v6, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->Rgg()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/MB;->WK()Lcom/bytedance/sdk/openadsdk/utils/uos;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/uos;->dr()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/dr/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;J)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    if-ne v9, v8, :cond_9

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->Rgg()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    invoke-static {v1, v7, v0}, Lcom/bytedance/sdk/openadsdk/component/dr/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;ILcom/bytedance/sdk/openadsdk/core/model/MB;)V

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/component/be;->epp:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->WK:Z

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->Rgg()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->EOr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->Rgg()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->EOr:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Qjj(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Uc()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/be;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->EOr:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void

    :cond_5
    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/be;->Rgg:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->Rgg()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->WK()Lcom/bytedance/sdk/openadsdk/core/model/WK;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;)V

    return-void

    :cond_6
    const/4 v0, 0x2

    const/4 v3, 0x3

    if-eq v5, v0, :cond_7

    if-ne v5, v3, :cond_9

    :cond_7
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/be;->be:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->EOr()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->be()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-ne v5, v3, :cond_9

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/be;->DOZ:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->stp:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/dr/WK;->WK(II)V

    :cond_9
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/be;Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/be;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/core/model/WK;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/core/model/WK;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/be;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLcom/bytedance/sdk/openadsdk/core/model/WK;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLcom/bytedance/sdk/openadsdk/core/model/WK;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/be;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Z)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/core/model/WK;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/be;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/be;->DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/be$3;

    invoke-direct {v0, p0, p3, p1, p4}, Lcom/bytedance/sdk/openadsdk/component/be$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/be;ZLcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    invoke-virtual {v2, p1, p2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/MB;Lcom/bytedance/sdk/openadsdk/component/EOr$cq;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLcom/bytedance/sdk/openadsdk/core/model/WK;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/be;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/be;->DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/be$4;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/bytedance/sdk/openadsdk/component/be$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/be;ZLcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/MB;Lcom/bytedance/sdk/openadsdk/component/EOr$Kn;)V

    return-void
.end method

.method private WK(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/be;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->Rgg:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/EOr;->be(I)V

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->EOr:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Qjj(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->EOr:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/be;->Kn(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    :cond_1
    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/component/be;)Lcom/bytedance/sdk/openadsdk/component/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/component/be;)Lcom/bytedance/sdk/openadsdk/AdSlot;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->EOr:Lcom/bytedance/sdk/openadsdk/AdSlot;

    return-object p0
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/AdSlot;)I
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public WK(Landroid/os/Message;)V
    .locals 5

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;

    const/16 v3, 0x66

    const/16 v2, 0x2712

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/stp;->WK(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v4, v0, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;-><init>(IIILjava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;)V

    :cond_1
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/common/EOr;I)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-gtz p3, :cond_1

    const/16 p3, 0xdac

    :cond_1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/be;->EOr:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/be;->DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/MB;->WK:Z

    instance-of v0, p2, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/be;->be:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->EOr:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->Rgg:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/be;->stp:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/be;->DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/uos;->Kn()Lcom/bytedance/sdk/openadsdk/utils/uos;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/MB;->WK(Lcom/bytedance/sdk/openadsdk/utils/uos;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->WK:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->EOr:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Qjj(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->EOr:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/be;->Kn(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be;->DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->WK:Z

    if-nez v0, :cond_5

    new-instance v2, Lcom/bytedance/sdk/component/utils/rzL;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Kn()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0, p0}, Lcom/bytedance/sdk/component/utils/rzL;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/rzL$WK;)V

    int-to-long v0, p3

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/be;->WK()V

    :cond_5
    return-void
.end method
