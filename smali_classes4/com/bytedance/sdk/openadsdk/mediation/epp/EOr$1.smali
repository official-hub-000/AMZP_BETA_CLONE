.class public Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public Kn:I

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$1;->Kn:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$1;->Kn:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$WK;->WK()V

    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$1;->Kn:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$1;->Kn:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$WK;->Kn()V

    :cond_0
    return-void
.end method
