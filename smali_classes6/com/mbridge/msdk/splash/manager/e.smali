.class public Lcom/mbridge/msdk/splash/manager/e;
.super Ljava/lang/Object;


# static fields
.field public static A:Ljava/lang/String; = "SplashLoadManager"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:Lcom/mbridge/msdk/splash/middle/b;

.field public f:Landroid/content/Context;

.field public g:Lcom/mbridge/msdk/splash/view/MBSplashView;

.field public h:Lcom/mbridge/msdk/setting/l;

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Z

.field public volatile p:Z

.field public q:Lcom/mbridge/msdk/videocommon/listener/a;

.field public r:Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager$ZipDownloadListener;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:Ljava/lang/String;

.field public v:I

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/foundation/entity/CampaignEx;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/lang/String;

.field public y:Landroid/os/Handler;

.field public z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->u:Ljava/lang/String;

    iput-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->x:Ljava/lang/String;

    new-instance v1, Lcom/mbridge/msdk/splash/manager/e$c;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/mbridge/msdk/splash/manager/e$c;-><init>(Lcom/mbridge/msdk/splash/manager/e;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/mbridge/msdk/splash/manager/e;->y:Landroid/os/Handler;

    new-instance v0, Lcom/mbridge/msdk/splash/manager/e$d;

    invoke-direct {v0, p0}, Lcom/mbridge/msdk/splash/manager/e$d;-><init>(Lcom/mbridge/msdk/splash/manager/e;)V

    iput-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->z:Ljava/lang/Runnable;

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->f:Landroid/content/Context;

    iput-object p1, p0, Lcom/mbridge/msdk/splash/manager/e;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/mbridge/msdk/splash/manager/e;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/mbridge/msdk/splash/manager/e;->d:J

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/mbridge/msdk/splash/manager/e;->A:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic a(Lcom/mbridge/msdk/splash/manager/e;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/splash/manager/e;->m:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/mbridge/msdk/splash/manager/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/splash/manager/e;->u:Ljava/lang/String;

    return-object p1
.end method

.method private a(Lcom/mbridge/msdk/foundation/entity/CampaignUnit;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mbridge/msdk/foundation/entity/CampaignUnit;",
            ")",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/foundation/entity/CampaignEx;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setCampaignUnitId(Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/mbridge/msdk/splash/manager/e;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/b;->getSessionId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->s:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getOfferType()I

    move-result v1

    const/16 v0, 0x63

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAdZip()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAdHtml()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {v2}, Lcom/mbridge/msdk/foundation/tools/u0;->c(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/mbridge/msdk/splash/manager/e;->f:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/mbridge/msdk/out/BaseCampaign;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/u0;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setRtinsType(I)V

    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->f:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/mbridge/msdk/foundation/same/c;->b(Landroid/content/Context;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-direct {p0, v2, v4, v4}, Lcom/mbridge/msdk/splash/manager/e;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Lcom/mbridge/msdk/foundation/same/report/metrics/c;Lcom/mbridge/msdk/foundation/same/report/metrics/callback/a;)V

    :cond_2
    move-object v4, v3

    :cond_3
    return-object v4

    :cond_4
    iget-object v1, p0, Lcom/mbridge/msdk/splash/manager/e;->a:Ljava/lang/String;

    sget v0, Lcom/mbridge/msdk/foundation/same/a;->x:I

    invoke-static {v1, v2, v0}, Lcom/mbridge/msdk/foundation/tools/u0;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    const-string v0, "APP ALREADY INSTALLED"

    iput-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->x:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static synthetic a(Lcom/mbridge/msdk/splash/manager/e;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/splash/manager/e;->w:Ljava/util/List;

    return-object p1
.end method

.method private a(J)V
    .locals 2

    iget-object v1, p0, Lcom/mbridge/msdk/splash/manager/e;->y:Landroid/os/Handler;

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->z:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 12

    const/4 v4, 0x0

    move-object v9, p2

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Lcom/mbridge/msdk/foundation/error/b;

    const v0, 0xd6d99

    invoke-direct {v1, v0}, Lcom/mbridge/msdk/foundation/error/b;-><init>(I)V

    invoke-direct {p0, v1, v9, p3, v4}, Lcom/mbridge/msdk/splash/manager/e;->a(Lcom/mbridge/msdk/foundation/error/b;Ljava/lang/String;ILcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/z0;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/mbridge/msdk/foundation/error/b;

    const v0, 0xd6da0

    invoke-direct {v1, v0}, Lcom/mbridge/msdk/foundation/error/b;-><init>(I)V

    invoke-direct {p0, v1, v9, p3, v4}, Lcom/mbridge/msdk/splash/manager/e;->a(Lcom/mbridge/msdk/foundation/error/b;Ljava/lang/String;ILcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    return-void

    :cond_1
    new-instance v2, Lcom/mbridge/msdk/out/MBridgeIds;

    iget-object v1, p0, Lcom/mbridge/msdk/splash/manager/e;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/mbridge/msdk/out/MBridgeIds;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/mbridge/msdk/splash/request/f;

    invoke-direct {v1}, Lcom/mbridge/msdk/splash/request/f;-><init>()V

    invoke-virtual {v1, p3}, Lcom/mbridge/msdk/splash/request/f;->d(I)V

    iget v0, p0, Lcom/mbridge/msdk/splash/manager/e;->t:I

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/splash/request/f;->c(I)V

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/splash/request/f;->a(Ljava/lang/String;)V

    iget v0, p0, Lcom/mbridge/msdk/splash/manager/e;->l:I

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/splash/request/f;->b(I)V

    iget v0, p0, Lcom/mbridge/msdk/splash/manager/e;->k:I

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/splash/request/f;->a(I)V

    invoke-static {p1, v2, v1}, Lcom/mbridge/msdk/splash/request/a;->a(Landroid/content/Context;Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/splash/request/f;)Lcom/mbridge/msdk/foundation/same/net/wrapper/e;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v1, Lcom/mbridge/msdk/foundation/error/b;

    const v0, 0xd6d81

    invoke-direct {v1, v0}, Lcom/mbridge/msdk/foundation/error/b;-><init>(I)V

    invoke-direct {p0, v1, v9, p3, v4}, Lcom/mbridge/msdk/splash/manager/e;->a(Lcom/mbridge/msdk/foundation/error/b;Ljava/lang/String;ILcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    return-void

    :cond_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "token"

    invoke-virtual {v7, v0, v9}, Lcom/mbridge/msdk/foundation/same/net/wrapper/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/u0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "j"

    invoke-virtual {v7, v0, v1}, Lcom/mbridge/msdk/foundation/same/net/wrapper/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v5, Lcom/mbridge/msdk/splash/request/c;

    invoke-direct {v5, p1}, Lcom/mbridge/msdk/splash/request/c;-><init>(Landroid/content/Context;)V

    new-instance v8, Lcom/mbridge/msdk/splash/manager/e$e;

    invoke-direct {v8, p0, p3, v9, p3}, Lcom/mbridge/msdk/splash/manager/e$e;-><init>(Lcom/mbridge/msdk/splash/manager/e;ILjava/lang/String;I)V

    invoke-virtual {v8, v9}, Lcom/mbridge/msdk/splash/request/d;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/mbridge/msdk/foundation/same/net/c;->setUnitId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->b:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/mbridge/msdk/foundation/same/net/c;->setPlacementId(Ljava/lang/String;)V

    const/16 v0, 0x129

    invoke-virtual {v8, v0}, Lcom/mbridge/msdk/foundation/same/net/c;->setAdType(I)V

    const/4 v6, 0x1

    iget-wide v2, p0, Lcom/mbridge/msdk/splash/manager/e;->c:J

    const-wide/16 v0, 0x7530

    invoke-static {v2, v3, v0, v1}, Lcom/mbridge/msdk/foundation/same/c;->a(JJ)J

    move-result-wide v10

    invoke-virtual/range {v5 .. v11}, Lcom/mbridge/msdk/foundation/same/net/wrapper/c;->choiceV3OrV5BySetting(ILcom/mbridge/msdk/foundation/same/net/wrapper/e;Lcom/mbridge/msdk/foundation/same/net/b;Ljava/lang/String;J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/mbridge/msdk/splash/manager/e;->A:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/mbridge/msdk/foundation/error/b;

    const v0, 0xd6d94

    invoke-direct {v1, v0}, Lcom/mbridge/msdk/foundation/error/b;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/foundation/error/b;->a(Ljava/lang/Throwable;)V

    invoke-direct {p0, v1, v9, p3, v4}, Lcom/mbridge/msdk/splash/manager/e;->a(Lcom/mbridge/msdk/foundation/error/b;Ljava/lang/String;ILcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    invoke-direct {p0}, Lcom/mbridge/msdk/splash/manager/e;->f()V

    :goto_0
    return-void
.end method

.method private a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, Lcom/mbridge/msdk/splash/manager/e$g;

    invoke-direct {v0, p0, p1}, Lcom/mbridge/msdk/splash/manager/e$g;-><init>(Lcom/mbridge/msdk/splash/manager/e;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->g:Lcom/mbridge/msdk/splash/view/MBSplashView;

    invoke-virtual {v0}, Lcom/mbridge/msdk/splash/view/MBSplashView;->clearResState()V

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAdZip()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/splash/manager/e;->e(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    :cond_0
    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->isDynamicView()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAdHtml()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/splash/manager/e;->d(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    :cond_1
    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getVideoUrlEncode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/splash/manager/e;->b(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    :cond_2
    invoke-virtual {p1}, Lcom/mbridge/msdk/out/BaseCampaign;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/splash/manager/e;->c(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    :cond_3
    return-void
.end method

.method private a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Lcom/mbridge/msdk/foundation/same/report/metrics/c;Lcom/mbridge/msdk/foundation/same/report/metrics/callback/a;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/mbridge/msdk/splash/manager/e;->f:Landroid/content/Context;

    new-instance v0, Lcom/mbridge/msdk/splash/manager/e$f;

    invoke-direct {v0, p0, p1, p3}, Lcom/mbridge/msdk/splash/manager/e$f;-><init>(Lcom/mbridge/msdk/splash/manager/e;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Lcom/mbridge/msdk/foundation/same/report/metrics/callback/a;)V

    invoke-static {p1, v1, p2, v0}, Lcom/mbridge/msdk/foundation/same/c;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Landroid/content/Context;Lcom/mbridge/msdk/foundation/same/report/metrics/c;Lcom/mbridge/msdk/foundation/same/c$a;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v2, Lcom/mbridge/msdk/foundation/entity/n;

    invoke-direct {v2}, Lcom/mbridge/msdk/foundation/entity/n;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/foundation/entity/n;->e(I)V

    const-string v0, "m_download_end"

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/foundation/entity/n;->j(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->isMraid()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/mbridge/msdk/foundation/entity/n;->N:I

    :goto_0
    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/foundation/entity/n;->b(I)V

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRequestIdNotice()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/foundation/entity/n;->o(Ljava/lang/String;)V

    :cond_0
    const-string v0, "url"

    invoke-virtual {v2, v0, p2}, Lcom/mbridge/msdk/foundation/entity/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "scenes"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lcom/mbridge/msdk/foundation/entity/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget v0, Lcom/mbridge/msdk/foundation/entity/n;->O:I

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/foundation/entity/n;->d(I)V

    invoke-virtual {v2, p4}, Lcom/mbridge/msdk/foundation/entity/n;->m(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/foundation/entity/n;->d(I)V

    :goto_3
    invoke-static {}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->b()Lcom/mbridge/msdk/foundation/same/report/metrics/d;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->a(Lcom/mbridge/msdk/foundation/entity/n;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_3

    sget-object v1, Lcom/mbridge/msdk/splash/manager/e;->A:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_4
    return-void
.end method

.method private a(Lcom/mbridge/msdk/foundation/entity/CampaignUnit;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/splash/manager/e;->a(Lcom/mbridge/msdk/foundation/entity/CampaignUnit;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    move-object v5, p4

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-direct {p0}, Lcom/mbridge/msdk/splash/manager/e;->g()V

    new-instance v6, Lcom/mbridge/msdk/foundation/same/report/metrics/e;

    invoke-direct {v6}, Lcom/mbridge/msdk/foundation/same/report/metrics/e;-><init>()V

    const/16 v0, 0x129

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "adtp"

    invoke-virtual {v6, v0, v1}, Lcom/mbridge/msdk/foundation/same/report/metrics/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "hb"

    const/4 v4, 0x1

    if-nez v0, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->b()Lcom/mbridge/msdk/foundation/same/report/metrics/d;

    move-result-object v3

    move-object v8, p3

    invoke-virtual/range {v3 .. v8}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->a(ZLjava/lang/String;Lcom/mbridge/msdk/foundation/same/report/metrics/e;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/lang/String;)Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    invoke-virtual {v7}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAdZip()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAdHtml()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAdHtml()Ljava/lang/String;

    move-result-object v1

    const-string v0, "<MBTPLMARK>"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v7, v4}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setHasMBTplMark(Z)V

    invoke-virtual {v7, v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setIsMraid(Z)V

    :goto_1
    invoke-direct {p0, v7, p2}, Lcom/mbridge/msdk/splash/manager/e;->i(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    :goto_2
    return-void

    :cond_1
    invoke-virtual {v7, v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setHasMBTplMark(Z)V

    invoke-virtual {v7, v4}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setIsMraid(Z)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/mbridge/msdk/splash/manager/e;->x:Ljava/lang/String;

    const-string v0, "INSTALLED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, Lcom/mbridge/msdk/foundation/error/b;

    const v1, 0xd6d95

    const-string v0, "APP ALREADY INSTALLED"

    invoke-direct {v3, v1, v0}, Lcom/mbridge/msdk/foundation/error/b;-><init>(ILjava/lang/String;)V

    :goto_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    :goto_4
    invoke-direct {p0, v3, v5, p2, v0}, Lcom/mbridge/msdk/splash/manager/e;->a(Lcom/mbridge/msdk/foundation/error/b;Ljava/lang/String;ILcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    goto :goto_4

    :cond_6
    new-instance v3, Lcom/mbridge/msdk/foundation/error/b;

    const v0, 0xd6d83

    invoke-direct {v3, v0}, Lcom/mbridge/msdk/foundation/error/b;-><init>(I)V

    goto :goto_3
.end method

.method private a(Lcom/mbridge/msdk/foundation/error/b;ILcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    .locals 1

    iget-boolean v0, p0, Lcom/mbridge/msdk/splash/manager/e;->p:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/mbridge/msdk/splash/manager/e;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbridge/msdk/splash/manager/e;->p:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Lcom/mbridge/msdk/foundation/error/b;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->e:Lcom/mbridge/msdk/splash/middle/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/mbridge/msdk/splash/middle/b;->a(Lcom/mbridge/msdk/foundation/error/b;I)V

    :cond_1
    return-void
.end method

.method private a(Lcom/mbridge/msdk/foundation/error/b;ILjava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    .locals 8

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->g:Lcom/mbridge/msdk/splash/view/MBSplashView;

    iget-object v1, p0, Lcom/mbridge/msdk/splash/manager/e;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/mbridge/msdk/splash/manager/e;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/mbridge/msdk/splash/manager/e;->i:Z

    iget v5, p0, Lcom/mbridge/msdk/splash/manager/e;->j:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v3, p3

    invoke-static/range {v0 .. v7}, Lcom/mbridge/msdk/splash/manager/d;->a(Lcom/mbridge/msdk/splash/view/MBSplashView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZ)Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p2}, Lcom/mbridge/msdk/splash/manager/e;->i(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/mbridge/msdk/splash/manager/e;->a(Lcom/mbridge/msdk/foundation/error/b;ILcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    goto :goto_0
.end method

.method private a(Lcom/mbridge/msdk/foundation/error/b;Ljava/lang/String;ILcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    .locals 1

    iget-boolean v0, p0, Lcom/mbridge/msdk/splash/manager/e;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbridge/msdk/splash/manager/e;->o:Z

    invoke-direct {p0, p1, p3, p2, p4}, Lcom/mbridge/msdk/splash/manager/e;->a(Lcom/mbridge/msdk/foundation/error/b;ILjava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p3, p4}, Lcom/mbridge/msdk/splash/manager/e;->a(Lcom/mbridge/msdk/foundation/error/b;ILcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/splash/manager/e;Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/splash/manager/e;->f(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/splash/manager/e;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mbridge/msdk/splash/manager/e;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/splash/manager/e;Lcom/mbridge/msdk/foundation/entity/CampaignUnit;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mbridge/msdk/splash/manager/e;->a(Lcom/mbridge/msdk/foundation/entity/CampaignUnit;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/splash/manager/e;Lcom/mbridge/msdk/foundation/error/b;Ljava/lang/String;ILcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mbridge/msdk/splash/manager/e;->a(Lcom/mbridge/msdk/foundation/error/b;Ljava/lang/String;ILcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/splash/manager/e;Ljava/lang/String;ILcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mbridge/msdk/splash/manager/e;->a(Ljava/lang/String;ILcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/splash/manager/e;Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mbridge/msdk/splash/manager/e;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    return-void
.end method

.method private a(Ljava/lang/String;ILcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    .locals 2

    new-instance v1, Lcom/mbridge/msdk/foundation/error/b;

    const v0, 0xd6d89

    invoke-direct {v1, v0}, Lcom/mbridge/msdk/foundation/error/b;-><init>(I)V

    invoke-virtual {v1, p1}, Lcom/mbridge/msdk/foundation/error/b;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->m:Ljava/lang/String;

    invoke-direct {p0, v1, v0, p2, p3}, Lcom/mbridge/msdk/splash/manager/e;->a(Lcom/mbridge/msdk/foundation/error/b;Ljava/lang/String;ILcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V
    .locals 4

    new-instance v3, Lcom/mbridge/msdk/splash/manager/g$d;

    invoke-direct {v3}, Lcom/mbridge/msdk/splash/manager/g$d;-><init>()V

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/mbridge/msdk/splash/manager/g$d;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/mbridge/msdk/splash/manager/g$d;->b(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Lcom/mbridge/msdk/splash/manager/g$d;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    invoke-virtual {v3, p1}, Lcom/mbridge/msdk/splash/manager/g$d;->a(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/mbridge/msdk/splash/manager/e;->i:Z

    invoke-virtual {v3, v0}, Lcom/mbridge/msdk/splash/manager/g$d;->a(Z)V

    iget v0, p0, Lcom/mbridge/msdk/splash/manager/e;->j:I

    invoke-virtual {v3, v0}, Lcom/mbridge/msdk/splash/manager/g$d;->a(I)V

    new-instance v2, Lcom/mbridge/msdk/splash/manager/e$a;

    invoke-direct {v2, p0, p2, p3}, Lcom/mbridge/msdk/splash/manager/e$a;-><init>(Lcom/mbridge/msdk/splash/manager/e;Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    sget-object v1, Lcom/mbridge/msdk/splash/manager/g$b;->a:Lcom/mbridge/msdk/splash/manager/g;

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->g:Lcom/mbridge/msdk/splash/view/MBSplashView;

    invoke-virtual {v1, v0, v3, v2}, Lcom/mbridge/msdk/splash/manager/g;->a(Lcom/mbridge/msdk/splash/view/MBSplashView;Lcom/mbridge/msdk/splash/manager/g$d;Lcom/mbridge/msdk/splash/manager/g$c;)V

    return-void
.end method

.method public static synthetic b(Lcom/mbridge/msdk/splash/manager/e;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/splash/manager/e;->f:Landroid/content/Context;

    return-object p0
.end method

.method private b()V
    .locals 2

    iget-object v1, p0, Lcom/mbridge/msdk/splash/manager/e;->y:Landroid/os/Handler;

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->z:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private b(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V
    .locals 6

    new-instance v0, Lcom/mbridge/msdk/splash/manager/e$b;

    invoke-direct {v0, p0, p1}, Lcom/mbridge/msdk/splash/manager/e$b;-><init>(Lcom/mbridge/msdk/splash/manager/e;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    iput-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->q:Lcom/mbridge/msdk/videocommon/listener/a;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/mbridge/msdk/videocommon/download/b;->getInstance()Lcom/mbridge/msdk/videocommon/download/b;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/splash/manager/e;->f:Landroid/content/Context;

    iget-object v2, p0, Lcom/mbridge/msdk/splash/manager/e;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/mbridge/msdk/splash/manager/e;->q:Lcom/mbridge/msdk/videocommon/listener/a;

    const/16 v4, 0x129

    invoke-virtual/range {v0 .. v5}, Lcom/mbridge/msdk/videocommon/download/b;->createUnitCache(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/mbridge/msdk/videocommon/listener/a;)Lcom/mbridge/msdk/videocommon/download/l;

    invoke-static {}, Lcom/mbridge/msdk/videocommon/download/b;->getInstance()Lcom/mbridge/msdk/videocommon/download/b;

    move-result-object v2

    iget-object v1, p0, Lcom/mbridge/msdk/splash/manager/e;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->isBidCampaign()Z

    move-result v0

    invoke-virtual {v2, v4, v1, v0}, Lcom/mbridge/msdk/videocommon/download/b;->b(ILjava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/mbridge/msdk/videocommon/download/b;->getInstance()Lcom/mbridge/msdk/videocommon/download/b;

    move-result-object v1

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/videocommon/download/b;->load(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/mbridge/msdk/splash/manager/e;->g:Lcom/mbridge/msdk/splash/view/MBSplashView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/splash/view/MBSplashView;->setVideoReady(Z)V

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/splash/manager/e;->h(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    goto :goto_0
.end method

.method public static synthetic b(Lcom/mbridge/msdk/splash/manager/e;Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/splash/manager/e;->g(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    return-void
.end method

.method public static synthetic c(Lcom/mbridge/msdk/splash/manager/e;)Lcom/mbridge/msdk/splash/view/MBSplashView;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/splash/manager/e;->g:Lcom/mbridge/msdk/splash/view/MBSplashView;

    return-object p0
.end method

.method private c(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V
    .locals 2

    iget-object v1, p0, Lcom/mbridge/msdk/splash/manager/e;->g:Lcom/mbridge/msdk/splash/view/MBSplashView;

    new-instance v0, Lcom/mbridge/msdk/splash/manager/e$h;

    invoke-direct {v0, p0, p1, p2}, Lcom/mbridge/msdk/splash/manager/e$h;-><init>(Lcom/mbridge/msdk/splash/manager/e;Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    invoke-static {v1, p1, v0}, Lcom/mbridge/msdk/splash/manager/d;->a(Lcom/mbridge/msdk/splash/view/MBSplashView;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Lcom/mbridge/msdk/splash/view/nativeview/a;)V

    return-void
.end method

.method public static synthetic c(Lcom/mbridge/msdk/splash/manager/e;Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/splash/manager/e;->h(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    return-void
.end method

.method public static synthetic d(Lcom/mbridge/msdk/splash/manager/e;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/splash/manager/e;->y:Landroid/os/Handler;

    return-object p0
.end method

.method private d(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V
    .locals 13

    const-string v6, "m_download_end"

    const-string v5, "6"

    const-string v8, ""

    const-string v1, "<script>"

    const-string v3, "file:////"

    const v2, 0xd6d8d

    const/4 v12, 0x0

    :try_start_0
    const-string v4, "m_download_start"

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->a:Ljava/lang/String;

    invoke-static {v4, p1, v8, v0, v5}, Lcom/mbridge/msdk/foundation/same/report/g;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAdHtml()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/mbridge/msdk/foundation/same/directory/c;->g:Lcom/mbridge/msdk/foundation/same/directory/c;

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/same/directory/e;->b(Lcom/mbridge/msdk/foundation/same/directory/c;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAdHtml()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/b1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/SameMD5;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, ".html"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v11, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v7, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/mbridge/msdk/setting/util/a;->a()Lcom/mbridge/msdk/setting/util/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/setting/util/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</script>"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAdHtml()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/mbridge/msdk/MBridgeConstans;->OMID_JS_SERVICE_CONTENT:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iab/omid/library/mmadbridge/ScriptInjector;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->isActiveOm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/mbridge/msdk/omsdk/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    move-object v12, v7

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v0

    move-object v12, v7

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    move-object v7, v4

    goto :goto_3

    :cond_2
    move-object v4, v7

    :cond_3
    :goto_1
    :try_start_4
    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->a:Ljava/lang/String;

    invoke-static {v6, p1, v8, v0, v5}, Lcom/mbridge/msdk/foundation/same/report/g;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_5

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_2
    move-exception v0

    move-object v1, v12

    move-object v12, v4

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v0

    move-object v1, v12

    :goto_2
    move-object v7, v12

    move-object v12, v1

    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p1, v8}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setMraid(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->a:Ljava/lang/String;

    invoke-static {v6, p1, v1, v0, v5}, Lcom/mbridge/msdk/foundation/same/report/g;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V

    :cond_4
    move-object v4, v7

    goto :goto_5

    :goto_4
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V

    :cond_5
    :goto_5
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setAdHtml(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/mbridge/msdk/splash/manager/e;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    goto :goto_7

    :cond_6
    new-instance v1, Lcom/mbridge/msdk/foundation/error/b;

    invoke-direct {v1, v2}, Lcom/mbridge/msdk/foundation/error/b;-><init>(I)V

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->m:Ljava/lang/String;

    invoke-direct {p0, v1, v0, p2, p1}, Lcom/mbridge/msdk/splash/manager/e;->a(Lcom/mbridge/msdk/foundation/error/b;Ljava/lang/String;ILcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    goto :goto_7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :catchall_1
    move-exception v0

    move-object v7, v12

    if-eqz v12, :cond_7

    :goto_6
    :try_start_7
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    :cond_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    new-instance v1, Lcom/mbridge/msdk/foundation/error/b;

    invoke-direct {v1, v2}, Lcom/mbridge/msdk/foundation/error/b;-><init>(I)V

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->m:Ljava/lang/String;

    invoke-direct {p0, v1, v0, p2, p1}, Lcom/mbridge/msdk/splash/manager/e;->a(Lcom/mbridge/msdk/foundation/error/b;Ljava/lang/String;ILcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    :goto_7
    return-void
.end method

.method public static synthetic e(Lcom/mbridge/msdk/splash/manager/e;)I
    .locals 0

    iget p0, p0, Lcom/mbridge/msdk/splash/manager/e;->n:I

    return p0
.end method

.method private e(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V
    .locals 4

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->isDynamicView()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAdZip()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/mbridge/msdk/splash/manager/e$i;

    invoke-direct {v2, p0, p1}, Lcom/mbridge/msdk/splash/manager/e$i;-><init>(Lcom/mbridge/msdk/splash/manager/e;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    const/4 v1, 0x5

    const-string v0, ""

    invoke-static {v1, v0, v3, v2, p1}, Lcom/mbridge/msdk/foundation/tools/y;->a(ILjava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/tools/y$c;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/mbridge/msdk/splash/manager/e$j;

    invoke-direct {v0, p0, p1, p2}, Lcom/mbridge/msdk/splash/manager/e$j;-><init>(Lcom/mbridge/msdk/splash/manager/e;Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    iput-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->r:Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager$ZipDownloadListener;

    new-instance v3, Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    invoke-direct {v3}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;-><init>()V

    const/16 v0, 0x129

    invoke-virtual {v3, v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->a(I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->e(I)V

    invoke-virtual {v3, p1}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAabEntity()Lcom/mbridge/msdk/foundation/entity/AabEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAabEntity()Lcom/mbridge/msdk/foundation/entity/AabEntity;

    move-result-object v0

    iget v0, v0, Lcom/mbridge/msdk/foundation/entity/AabEntity;->h3c:I

    :goto_1
    invoke-virtual {v3, v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->f(I)V

    invoke-static {}, Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager;->getInstance()Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager;

    move-result-object v2

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAdZip()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->r:Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager$ZipDownloadListener;

    invoke-virtual {v2, v3, v1, v0}, Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager;->downloadH5Res(Lcom/mbridge/msdk/foundation/same/report/metrics/c;Ljava/lang/String;Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager$H5ResDownloadListerInter;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static synthetic f(Lcom/mbridge/msdk/splash/manager/e;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/splash/manager/e;->a:Ljava/lang/String;

    return-object p0
.end method

.method private f()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/mbridge/msdk/splash/manager/e;->t:I

    return-void
.end method

.method private f(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V
    .locals 9

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->isDynamicView()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, Lcom/mbridge/msdk/splash/common/c$a;

    invoke-direct {v4}, Lcom/mbridge/msdk/splash/common/c$a;-><init>()V

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/mbridge/msdk/splash/common/c$a;->b(Ljava/lang/String;)Lcom/mbridge/msdk/splash/common/c$a;

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/mbridge/msdk/splash/common/c$a;->a(Ljava/lang/String;)Lcom/mbridge/msdk/splash/common/c$a;

    iget-boolean v0, p0, Lcom/mbridge/msdk/splash/manager/e;->i:Z

    invoke-virtual {v4, v0}, Lcom/mbridge/msdk/splash/common/c$a;->a(Z)Lcom/mbridge/msdk/splash/common/c$a;

    invoke-virtual {v4, p1}, Lcom/mbridge/msdk/splash/common/c$a;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)Lcom/mbridge/msdk/splash/common/c$a;

    iget v0, p0, Lcom/mbridge/msdk/splash/manager/e;->j:I

    invoke-virtual {v4, v0}, Lcom/mbridge/msdk/splash/common/c$a;->c(I)Lcom/mbridge/msdk/splash/common/c$a;

    iget v0, p0, Lcom/mbridge/msdk/splash/manager/e;->v:I

    invoke-virtual {v4, v0}, Lcom/mbridge/msdk/splash/common/c$a;->f(I)Lcom/mbridge/msdk/splash/common/c$a;

    :try_start_0
    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAdZip()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAdZip()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "hdbtn"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "alecfc"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "hdinfo"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "shake_show"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "shake_strength"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "shake_time"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "n_logo"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/mbridge/msdk/splash/common/c$a;->b(I)Lcom/mbridge/msdk/splash/common/c$a;

    :cond_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/mbridge/msdk/splash/common/c$a;->e(I)Lcom/mbridge/msdk/splash/common/c$a;

    :cond_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/mbridge/msdk/splash/common/c$a;->a(I)Lcom/mbridge/msdk/splash/common/c$a;

    :cond_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/mbridge/msdk/splash/common/c$a;->g(I)Lcom/mbridge/msdk/splash/common/c$a;

    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/mbridge/msdk/splash/common/c$a;->h(I)Lcom/mbridge/msdk/splash/common/c$a;

    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/mbridge/msdk/splash/common/c$a;->i(I)Lcom/mbridge/msdk/splash/common/c$a;

    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, Lcom/mbridge/msdk/splash/common/c$a;->d(I)Lcom/mbridge/msdk/splash/common/c$a;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/mbridge/msdk/splash/manager/e;->A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    sget-object v3, Lcom/mbridge/msdk/splash/manager/c$d;->a:Lcom/mbridge/msdk/splash/manager/c;

    iget-object v2, p0, Lcom/mbridge/msdk/splash/manager/e;->g:Lcom/mbridge/msdk/splash/view/MBSplashView;

    invoke-virtual {v4}, Lcom/mbridge/msdk/splash/common/c$a;->a()Lcom/mbridge/msdk/splash/common/c;

    move-result-object v1

    new-instance v0, Lcom/mbridge/msdk/splash/manager/e$k;

    invoke-direct {v0, p0, p1, p2}, Lcom/mbridge/msdk/splash/manager/e$k;-><init>(Lcom/mbridge/msdk/splash/manager/e;Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/mbridge/msdk/splash/manager/a;->a(Lcom/mbridge/msdk/splash/view/MBSplashView;Lcom/mbridge/msdk/splash/common/c;Lcom/mbridge/msdk/splash/inter/a;)V

    :cond_8
    return-void
.end method

.method private g()V
    .locals 2

    :try_start_0
    iget v0, p0, Lcom/mbridge/msdk/splash/manager/e;->t:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/mbridge/msdk/splash/manager/e;->t:I

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->h:Lcom/mbridge/msdk/setting/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mbridge/msdk/setting/c;->y()I

    move-result v0

    if-le v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/mbridge/msdk/splash/manager/e;->t:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method private g(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V
    .locals 2

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->g:Lcom/mbridge/msdk/splash/view/MBSplashView;

    invoke-virtual {v0}, Lcom/mbridge/msdk/splash/view/MBSplashView;->isH5Ready()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/mbridge/msdk/splash/manager/e;->g:Lcom/mbridge/msdk/splash/view/MBSplashView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/splash/view/MBSplashView;->setH5Ready(Z)V

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/splash/manager/e;->h(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    :cond_0
    return-void
.end method

.method public static synthetic g(Lcom/mbridge/msdk/splash/manager/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/mbridge/msdk/splash/manager/e;->f()V

    return-void
.end method

.method private h(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->g:Lcom/mbridge/msdk/splash/view/MBSplashView;

    invoke-static {v0, p1}, Lcom/mbridge/msdk/splash/manager/d;->a(Lcom/mbridge/msdk/splash/view/MBSplashView;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/mbridge/msdk/splash/manager/e;->p:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/mbridge/msdk/splash/manager/e;->b()V

    iget-boolean v0, p0, Lcom/mbridge/msdk/splash/manager/e;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/mbridge/msdk/splash/manager/d;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbridge/msdk/splash/manager/e;->p:Z

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->e:Lcom/mbridge/msdk/splash/middle/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/mbridge/msdk/splash/middle/b;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    :cond_1
    return-void
.end method

.method private i(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V
    .locals 2

    iget-object v1, p0, Lcom/mbridge/msdk/splash/manager/e;->g:Lcom/mbridge/msdk/splash/view/MBSplashView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/splash/view/MBSplashView;->setDynamicView(Z)V

    :cond_0
    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->isDynamicView()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/splash/manager/e;->c(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->g:Lcom/mbridge/msdk/splash/view/MBSplashView;

    invoke-static {v0, p1}, Lcom/mbridge/msdk/splash/manager/d;->a(Lcom/mbridge/msdk/splash/view/MBSplashView;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/splash/manager/e;->h(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    :goto_1
    return-void

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/splash/manager/e;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->g:Lcom/mbridge/msdk/splash/view/MBSplashView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/mbridge/msdk/splash/view/MBSplashView;->setSplashWebView()V

    goto :goto_0
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/mbridge/msdk/splash/manager/e;->j:I

    return-void
.end method

.method public a(II)V
    .locals 0

    iput p1, p0, Lcom/mbridge/msdk/splash/manager/e;->l:I

    iput p2, p0, Lcom/mbridge/msdk/splash/manager/e;->k:I

    return-void
.end method

.method public a(Lcom/mbridge/msdk/setting/l;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/splash/manager/e;->h:Lcom/mbridge/msdk/setting/l;

    return-void
.end method

.method public a(Lcom/mbridge/msdk/splash/middle/b;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/splash/manager/e;->e:Lcom/mbridge/msdk/splash/middle/b;

    return-void
.end method

.method public a(Lcom/mbridge/msdk/splash/view/MBSplashView;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/splash/manager/e;->g:Lcom/mbridge/msdk/splash/view/MBSplashView;

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 13

    const/4 v11, 0x0

    iput-boolean v11, p0, Lcom/mbridge/msdk/splash/manager/e;->p:Z

    move-object v8, p1

    iput-object v8, p0, Lcom/mbridge/msdk/splash/manager/e;->m:Ljava/lang/String;

    iput p2, p0, Lcom/mbridge/msdk/splash/manager/e;->n:I

    iget-object v5, p0, Lcom/mbridge/msdk/splash/manager/e;->g:Lcom/mbridge/msdk/splash/view/MBSplashView;

    iget-object v6, p0, Lcom/mbridge/msdk/splash/manager/e;->b:Ljava/lang/String;

    iget-object v7, p0, Lcom/mbridge/msdk/splash/manager/e;->a:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/mbridge/msdk/splash/manager/e;->i:Z

    iget v10, p0, Lcom/mbridge/msdk/splash/manager/e;->j:I

    move v12, v11

    invoke-static/range {v5 .. v12}, Lcom/mbridge/msdk/splash/manager/d;->a(Lcom/mbridge/msdk/splash/view/MBSplashView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZ)Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/mbridge/msdk/out/BaseCampaign;->getTimestamp()J

    move-result-wide v6

    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->h:Lcom/mbridge/msdk/setting/l;

    invoke-virtual {v0}, Lcom/mbridge/msdk/setting/c;->t()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eq p2, v0, :cond_1

    if-eqz v3, :cond_1

    invoke-direct {p0, v3, p2}, Lcom/mbridge/msdk/splash/manager/e;->i(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    return-void

    :cond_0
    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/mbridge/msdk/splash/manager/e;->o:Z

    if-ne p2, v0, :cond_5

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->h:Lcom/mbridge/msdk/setting/l;

    invoke-virtual {v0}, Lcom/mbridge/msdk/setting/c;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/mbridge/msdk/splash/manager/e;->c:J

    :goto_1
    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->h:Lcom/mbridge/msdk/setting/l;

    if-eqz v0, :cond_3

    cmp-long v0, v6, v4

    if-lez v0, :cond_3

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->h:Lcom/mbridge/msdk/setting/l;

    invoke-virtual {v0}, Lcom/mbridge/msdk/setting/c;->v()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v6

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    iget-wide v0, p0, Lcom/mbridge/msdk/splash/manager/e;->c:J

    invoke-direct {p0, v0, v1}, Lcom/mbridge/msdk/splash/manager/e;->a(J)V

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->f:Landroid/content/Context;

    invoke-direct {p0, v0, v8, p2}, Lcom/mbridge/msdk/splash/manager/e;->a(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_2
    return-void

    :cond_2
    invoke-direct {p0, v3, p2}, Lcom/mbridge/msdk/splash/manager/e;->i(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    goto :goto_2

    :cond_3
    iget-wide v0, p0, Lcom/mbridge/msdk/splash/manager/e;->c:J

    invoke-direct {p0, v0, v1}, Lcom/mbridge/msdk/splash/manager/e;->a(J)V

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->f:Landroid/content/Context;

    invoke-direct {p0, v0, v8, p2}, Lcom/mbridge/msdk/splash/manager/e;->a(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/mbridge/msdk/splash/manager/e;->c:J

    goto :goto_1

    :cond_5
    iget-wide v1, p0, Lcom/mbridge/msdk/splash/manager/e;->d:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_6

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->h:Lcom/mbridge/msdk/setting/l;

    invoke-virtual {v0}, Lcom/mbridge/msdk/setting/c;->E()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/mbridge/msdk/splash/manager/e;->c:J

    goto :goto_1

    :cond_6
    iput-wide v1, p0, Lcom/mbridge/msdk/splash/manager/e;->c:J

    goto :goto_1
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mbridge/msdk/splash/manager/e;->i:Z

    return-void
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/mbridge/msdk/splash/manager/e;->v:I

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->w:Ljava/util/List;

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/same/c;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->u:Ljava/lang/String;

    return-object v0
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->e:Lcom/mbridge/msdk/splash/middle/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/mbridge/msdk/splash/manager/e;->e:Lcom/mbridge/msdk/splash/middle/b;

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->q:Lcom/mbridge/msdk/videocommon/listener/a;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/mbridge/msdk/splash/manager/e;->q:Lcom/mbridge/msdk/videocommon/listener/a;

    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e;->r:Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager$ZipDownloadListener;

    if-eqz v0, :cond_2

    iput-object v1, p0, Lcom/mbridge/msdk/splash/manager/e;->r:Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager$ZipDownloadListener;

    :cond_2
    return-void
.end method
