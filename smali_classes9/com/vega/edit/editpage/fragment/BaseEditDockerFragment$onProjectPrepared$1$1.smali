.class public final Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$onProjectPrepared$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->q4(Ljava/lang/String;)V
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
.field public final synthetic e:Lcom/vega/edit/base/dock/CommonDockManager;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/CommonDockManager;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/dock/CommonDockManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$onProjectPrepared$1$1;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$onProjectPrepared$1$1;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$onProjectPrepared$1$1;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v2, v0, Lcom/vega/edit/base/dock/CommonDockManager;->v:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$onProjectPrepared$1$1$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$onProjectPrepared$1$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$onProjectPrepared$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v1}, Lcom/vega/container/session/core/ISession;->f0(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
