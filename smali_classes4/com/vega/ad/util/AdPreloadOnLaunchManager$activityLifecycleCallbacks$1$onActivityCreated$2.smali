.class public final Lcom/vega/ad/util/AdPreloadOnLaunchManager$activityLifecycleCallbacks$1$onActivityCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/util/AdPreloadOnLaunchManager$activityLifecycleCallbacks$1;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/util/AdPreloadOnLaunchManager$activityLifecycleCallbacks$1;


# direct methods
.method public constructor <init>(Lcom/vega/ad/util/AdPreloadOnLaunchManager$activityLifecycleCallbacks$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/util/AdPreloadOnLaunchManager$activityLifecycleCallbacks$1$onActivityCreated$2;->e:Lcom/vega/ad/util/AdPreloadOnLaunchManager$activityLifecycleCallbacks$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    iget-object v0, p0, Lcom/vega/ad/util/AdPreloadOnLaunchManager$activityLifecycleCallbacks$1$onActivityCreated$2;->e:Lcom/vega/ad/util/AdPreloadOnLaunchManager$activityLifecycleCallbacks$1;

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/util/LifecycleManager;->removeLifeCallBack(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v0, Lcom/vega/ad/util/AdPreloadOnLaunchManager;->a:Lcom/vega/ad/util/AdPreloadOnLaunchManager;

    invoke-virtual {v0}, Lcom/vega/ad/util/AdPreloadOnLaunchManager;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
