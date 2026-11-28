.class public final Lcom/vega/feedx/main/notify/FollowTabNotifySource$accountUpdateListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/LoginStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/notify/FollowTabNotifySource;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/notify/FollowTabNotifySource;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/notify/FollowTabNotifySource;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/notify/FollowTabNotifySource$accountUpdateListener$1;->a:Lcom/vega/feedx/main/notify/FollowTabNotifySource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/notify/FollowTabNotifySource$accountUpdateListener$1;->a:Lcom/vega/feedx/main/notify/FollowTabNotifySource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->e(Z)V

    sget-object v1, Lcom/vega/feedx/main/notify/FollowTabNotifySource;->m:Lcom/vega/feedx/main/notify/FollowTabNotifySource$Companion;

    iget-object v0, p0, Lcom/vega/feedx/main/notify/FollowTabNotifySource$accountUpdateListener$1;->a:Lcom/vega/feedx/main/notify/FollowTabNotifySource;

    iget-wide v3, v0, Lcom/vega/feedx/main/notify/FollowTabNotifySource;->g:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    invoke-static {v3, v4, v1, v2}, Lcom/vega/feedx/main/notify/FollowTabNotifySource$Companion;->b(JJ)V

    iget-object v0, p0, Lcom/vega/feedx/main/notify/FollowTabNotifySource$accountUpdateListener$1;->a:Lcom/vega/feedx/main/notify/FollowTabNotifySource;

    iput-wide v1, v0, Lcom/vega/feedx/main/notify/FollowTabNotifySource;->i:J

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
