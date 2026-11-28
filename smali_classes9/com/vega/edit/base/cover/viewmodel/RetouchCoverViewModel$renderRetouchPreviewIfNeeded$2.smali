.class public final Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$2;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$2;->f:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/RetouchSdk;->b()Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$2;->e:Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$2$1;

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$2;->f:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$2$1;-><init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
