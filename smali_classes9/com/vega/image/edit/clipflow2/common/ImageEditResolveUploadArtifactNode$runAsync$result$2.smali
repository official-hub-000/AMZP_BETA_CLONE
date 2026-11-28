.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$runAsync$result$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;->K(Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$runAsync$result$2;->e:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Map;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$runAsync$result$2;->e:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

    invoke-virtual {v0, p1}, Lcom/vega/clipflow/ClipflowNode;->h(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
