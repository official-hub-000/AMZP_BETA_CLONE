.class public final Lcom/vega/publish/template/publish/model/PublishData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;

.field public b:Lcom/vega/edit/base/sticker/model/CoverInfo;

.field public c:Ljava/lang/CharSequence;

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/Boolean;

.field public final g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Long;

.field public j:Lcom/vega/edit/base/operation/SimpleProjectInfo;

.field public k:Ljava/lang/String;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:Z

.field public z:Lcom/vega/pay/data/PayAuthorizationBean;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;)V
    .locals 7

    new-instance v6, Lcom/vega/edit/base/sticker/model/CoverInfo;

    const/4 v5, 0x0

    invoke-direct {v6, v5}, Lcom/vega/edit/base/sticker/model/CoverInfo;-><init>(I)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/model/PublishData;->a:Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;

    iput-object v6, p0, Lcom/vega/publish/template/publish/model/PublishData;->b:Lcom/vega/edit/base/sticker/model/CoverInfo;

    iput-object v2, p0, Lcom/vega/publish/template/publish/model/PublishData;->c:Ljava/lang/CharSequence;

    iput-boolean v5, p0, Lcom/vega/publish/template/publish/model/PublishData;->d:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/publish/template/publish/model/PublishData;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/PublishData;->f:Ljava/lang/Boolean;

    iput-boolean v5, p0, Lcom/vega/publish/template/publish/model/PublishData;->g:Z

    iput-object v2, p0, Lcom/vega/publish/template/publish/model/PublishData;->h:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/publish/template/publish/model/PublishData;->i:Ljava/lang/Long;

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/PublishData;->j:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/PublishData;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/PublishData;->l:Ljava/util/List;

    iput-boolean v5, p0, Lcom/vega/publish/template/publish/model/PublishData;->m:Z

    iput-boolean v5, p0, Lcom/vega/publish/template/publish/model/PublishData;->n:Z

    iput-boolean v1, p0, Lcom/vega/publish/template/publish/model/PublishData;->o:Z

    iput-boolean v1, p0, Lcom/vega/publish/template/publish/model/PublishData;->p:Z

    iput-object v2, p0, Lcom/vega/publish/template/publish/model/PublishData;->q:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/publish/template/publish/model/PublishData;->r:Ljava/util/Map;

    iput-boolean v1, p0, Lcom/vega/publish/template/publish/model/PublishData;->s:Z

    iput-boolean v5, p0, Lcom/vega/publish/template/publish/model/PublishData;->t:Z

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/PublishData;->u:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/PublishData;->v:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/PublishData;->w:Ljava/lang/String;

    iput-boolean v5, p0, Lcom/vega/publish/template/publish/model/PublishData;->x:Z

    iput-boolean v5, p0, Lcom/vega/publish/template/publish/model/PublishData;->y:Z

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/PublishData;->z:Lcom/vega/pay/data/PayAuthorizationBean;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/PublishData;->v:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/model/PublishData;->u:Ljava/lang/String;

    :cond_1
    return-object v0
.end method
