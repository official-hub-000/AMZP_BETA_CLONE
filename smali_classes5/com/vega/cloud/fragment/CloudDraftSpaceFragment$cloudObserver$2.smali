.class public final Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$2;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$2;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    iget-object v0, v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$2;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    iget-object v3, v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->o:Lcom/vega/cloud/upload/CloudUploadFloatingHelper;

    if-eqz v3, :cond_0

    iget-object v0, v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v1, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->c(IJ)V

    :cond_0
    new-instance v2, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$2$1;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$2;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    invoke-direct {v2, v0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$2$1;-><init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
