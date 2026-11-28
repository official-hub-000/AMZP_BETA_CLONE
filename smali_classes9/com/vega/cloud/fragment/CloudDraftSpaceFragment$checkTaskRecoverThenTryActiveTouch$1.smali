.class public final Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$checkTaskRecoverThenTryActiveTouch$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$checkTaskRecoverThenTryActiveTouch$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$checkTaskRecoverThenTryActiveTouch$1$1;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$checkTaskRecoverThenTryActiveTouch$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    invoke-direct {v2, v0, v1}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$checkTaskRecoverThenTryActiveTouch$1$1;-><init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;Z)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
