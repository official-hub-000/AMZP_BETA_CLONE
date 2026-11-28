.class public Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static s:Ljava/lang/String;

.field public static t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:I

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;

.field public o:Ljava/lang/String;

.field public p:J

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->d:Z

    return-void
.end method


# virtual methods
.method public appIcon(I)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->c:I

    return-object p0
.end method

.method public appId(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->a:Ljava/lang/String;

    return-object p0
.end method

.method public applogUrl(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->i:Ljava/lang/String;

    return-object p0
.end method

.method public baseUrl(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->h:Ljava/lang/String;

    return-object p0
.end method

.method public build()Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;

    invoke-direct {v2}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->a(Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->c:I

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->a(Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;I)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->d:Z

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->a(Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;Z)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->b:Z

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->b(Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->e:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->d(Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->setData(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->setBaseUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->setApplogUrl(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->s:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->setSendAnalyticsHost(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->t:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->setSendAnalyticsWhitePaths(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->setCountry(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->j:Z

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->setApiHerz(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->setDeviceId(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->l:Z

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->c(Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->m:Ljava/util/Map;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->a(Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->n:Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->a(Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->o:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->e(Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->p:J

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->a(Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;J)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->q:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->b(Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->r:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->c(Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;Ljava/lang/String;)V

    return-object v2
.end method

.method public debugLog(Z)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->b:Z

    return-object p0
.end method

.method public enableIABHost(Z)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->l:Z

    return-object p0
.end method

.method public geckoAccessKey(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->o:Ljava/lang/String;

    return-object p0
.end method

.method public geckoApiHost(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->q:Ljava/lang/String;

    return-object p0
.end method

.method public geckoAppId(J)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->p:J

    return-object p0
.end method

.method public geckoBridge(Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->n:Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;

    return-object p0
.end method

.method public geckoRootDirName(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->r:Ljava/lang/String;

    return-object p0
.end method

.method public setApiHerz(Z)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->j:Z

    return-object p0
.end method

.method public setCountry(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->f:Ljava/lang/String;

    return-object p0
.end method

.method public setDataFlowIdMap(Ljava/util/Map;)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->m:Ljava/util/Map;

    return-object p0
.end method

.method public setDeviceId(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->k:Ljava/lang/String;

    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->e:Ljava/lang/String;

    return-object p0
.end method

.method public setSendAnalyticsHost(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;
    .locals 0

    sput-object p1, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->s:Ljava/lang/String;

    return-object p0
.end method

.method public setSendAnalyticsWhitePaths(Ljava/util/ArrayList;)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;"
        }
    .end annotation

    sput-object p1, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->t:Ljava/util/ArrayList;

    return-object p0
.end method

.method public setUserData(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->g:Ljava/lang/String;

    return-object p0
.end method

.method public useTextureView(Z)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->d:Z

    return-object p0
.end method
