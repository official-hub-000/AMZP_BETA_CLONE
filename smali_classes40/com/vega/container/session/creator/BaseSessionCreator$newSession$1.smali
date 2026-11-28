.class public final Lcom/vega/container/session/creator/BaseSessionCreator$newSession$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/middlebridge/lyrasession/LyraSession;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/creator/BaseSessionCreator;

.field public final synthetic f:Lcom/vega/container/session/core/ISessionScene;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/creator/BaseSessionCreator;Lcom/vega/editorapi/session/SessionScene;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/container/session/creator/BaseSessionCreator$newSession$1;->e:Lcom/vega/container/session/creator/BaseSessionCreator;

    iput-object p2, p0, Lcom/vega/container/session/creator/BaseSessionCreator$newSession$1;->f:Lcom/vega/container/session/core/ISessionScene;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/container/session/creator/BaseSessionCreator$newSession$1;->e:Lcom/vega/container/session/creator/BaseSessionCreator;

    iget-object v0, p0, Lcom/vega/container/session/creator/BaseSessionCreator$newSession$1;->f:Lcom/vega/container/session/core/ISessionScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISessionScene;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create(Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
