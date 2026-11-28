.class public final Lcom/vega/feedx/main/model/AuthorItemViewModel$bindTikTokAccount$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/model/AuthorItemViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/model/AuthorItemViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$bindTikTokAccount$2;->e:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tiktok"

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$bindTikTokAccount$2;->e:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->J6()V

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$bindTikTokAccount$2;->e:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->E6(Z)V

    sget-object v0, Lcom/vega/feedx/information/Reporter;->a:Lcom/vega/feedx/information/Reporter$Companion;

    invoke-static {v0, v2, v1}, Lcom/vega/feedx/information/Reporter$Companion;->c(Lcom/vega/feedx/information/Reporter$Companion;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/feedx/information/Reporter;->a:Lcom/vega/feedx/information/Reporter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v2, v0, p2, v1}, Lcom/vega/feedx/information/Reporter$Companion;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AuthorItemViewModel"

    const-string v0, "bindTikTokAccount: failed to bind"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
