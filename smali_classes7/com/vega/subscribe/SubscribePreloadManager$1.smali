.class public final Lcom/vega/subscribe/SubscribePreloadManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/AccountUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscribe/SubscribePreloadManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/subscribe/SubscribePreloadManager;


# direct methods
.method public constructor <init>(Lcom/vega/subscribe/SubscribePreloadManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscribe/SubscribePreloadManager$1;->a:Lcom/vega/subscribe/SubscribePreloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    const-string v1, "SubscribePreloadManager"

    const-string v0, "onLoginStatusUpdate"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscribe/SubscribePreloadManager$1;->a:Lcom/vega/subscribe/SubscribePreloadManager;

    invoke-virtual {v0}, Lcom/vega/subscribe/SubscribePreloadManager;->c()V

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

.method public final l(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SubscribePreloadManager"

    const-string v0, "onBind"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscribe/SubscribePreloadManager$1;->a:Lcom/vega/subscribe/SubscribePreloadManager;

    invoke-virtual {v0}, Lcom/vega/subscribe/SubscribePreloadManager;->c()V

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method
