.class public final Lcom/vega/edit/base/action/ActionDispatcher$setLocalAlgorithmToAll$3$1$algorithmInfoList$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/data/VideoAlgorithmInfo;",
        "Lcom/vega/edit/base/data/VideoAlgorithmInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/data/VideoAlgorithmInfo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/data/VideoAlgorithmInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/action/ActionDispatcher$setLocalAlgorithmToAll$3$1$algorithmInfoList$1$3;->e:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v1, p0, Lcom/vega/edit/base/action/ActionDispatcher$setLocalAlgorithmToAll$3$1$algorithmInfoList$1$3;->e:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v0, v1, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v0, :cond_0

    move-object p1, v1

    :cond_0
    return-object p1
.end method
