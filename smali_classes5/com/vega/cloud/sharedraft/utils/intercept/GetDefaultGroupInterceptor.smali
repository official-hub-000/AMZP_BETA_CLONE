.class public final Lcom/vega/cloud/sharedraft/utils/intercept/GetDefaultGroupInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/sharedraft/utils/intercept/ISaveShareDraftInterceptor;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "get_default_group_stage"

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/GetDefaultGroupInterceptor;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/GetDefaultGroupInterceptor;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Landroid/app/Activity;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->d()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;

    const/4 v1, 0x0

    const-string v4, "group_info_null"

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/16 v6, 0x14

    move v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;-><init>(ZZZLjava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    iput-object v0, p3, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->b:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3f

    move v2, v1

    move v3, v1

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;-><init>(ZZZLjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
