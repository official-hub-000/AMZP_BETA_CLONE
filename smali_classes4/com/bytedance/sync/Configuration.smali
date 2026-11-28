.class public Lcom/bytedance/sync/Configuration;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/Configuration$Builder;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/bytedance/sync/CommonParamWrapper;

.field public final c:Lcom/bytedance/sync/interfaze/IWsService;

.field public final d:Lcom/bytedance/sync/interfaze/IAccountService;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Lcom/bytedance/sync/interfaze/ILogger;

.field public final k:Z

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sync/v4/history/ISyncHistory$HistoryDataConfiguration;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/Configuration$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/sync/Configuration$Builder;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sync/Configuration;->a:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/sync/CommonParamWrapper;

    iget-object v0, p1, Lcom/bytedance/sync/Configuration$Builder;->e:Lcom/bytedance/sync/ICommonParamProvider;

    invoke-direct {v1, v0}, Lcom/bytedance/sync/CommonParamWrapper;-><init>(Lcom/bytedance/sync/ICommonParamProvider;)V

    iput-object v1, p0, Lcom/bytedance/sync/Configuration;->b:Lcom/bytedance/sync/CommonParamWrapper;

    iget-object v0, p1, Lcom/bytedance/sync/Configuration$Builder;->f:Lcom/bytedance/sync/interfaze/IWsService;

    iput-object v0, p0, Lcom/bytedance/sync/Configuration;->c:Lcom/bytedance/sync/interfaze/IWsService;

    iget-object v0, p1, Lcom/bytedance/sync/Configuration$Builder;->g:Lcom/bytedance/sync/user/AccountSDKImpl;

    iput-object v0, p0, Lcom/bytedance/sync/Configuration;->d:Lcom/bytedance/sync/interfaze/IAccountService;

    iget v0, p1, Lcom/bytedance/sync/Configuration$Builder;->b:I

    iput v0, p0, Lcom/bytedance/sync/Configuration;->e:I

    iget v0, p1, Lcom/bytedance/sync/Configuration$Builder;->c:I

    iput v0, p0, Lcom/bytedance/sync/Configuration;->f:I

    iget-object v0, p1, Lcom/bytedance/sync/Configuration$Builder;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sync/Configuration;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sync/Configuration$Builder;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sync/Configuration;->h:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/sync/Configuration$Builder;->j:Z

    iput-boolean v0, p0, Lcom/bytedance/sync/Configuration;->i:Z

    iget-object v0, p1, Lcom/bytedance/sync/Configuration$Builder;->d:Lcom/bytedance/sync/interfaze/ILogger;

    iput-object v0, p0, Lcom/bytedance/sync/Configuration;->j:Lcom/bytedance/sync/interfaze/ILogger;

    iget-boolean v0, p1, Lcom/bytedance/sync/Configuration$Builder;->k:Z

    iput-boolean v0, p0, Lcom/bytedance/sync/Configuration;->k:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sync/Configuration;->l:Ljava/util/Map;

    return-void
.end method
