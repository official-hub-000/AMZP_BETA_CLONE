.class public final Lcom/vega/container/session/CommonSession$restoreDraft$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/container/session/CommonSession;->b1()V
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
.field public final synthetic e:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/container/session/CommonSession$restoreDraft$1$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$restoreDraft$1$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    iget-object v1, p0, Lcom/vega/container/session/CommonSession$restoreDraft$1$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
