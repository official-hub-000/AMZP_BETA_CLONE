.class public final Lcom/vega/genaicommon/util/GenAiCommonUtil$createEmptySessionByDraftId$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/creator/CreateSessionConfigBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/DraftType;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/container/session/DraftType;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$createEmptySessionByDraftId$1;->e:Lcom/vega/container/session/DraftType;

    iput-boolean p2, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$createEmptySessionByDraftId$1;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$createEmptySessionByDraftId$1;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->l:Z

    iput-boolean v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->i:Z

    sget-object v0, Lcom/vega/container/session/SessionType;->b:Lcom/vega/container/session/SessionType;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->e:Lcom/vega/container/session/SessionType;

    iget-object v0, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$createEmptySessionByDraftId$1;->e:Lcom/vega/container/session/DraftType;

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->g:Lcom/vega/container/session/DraftType;

    iget-boolean v0, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$createEmptySessionByDraftId$1;->f:Z

    if-eqz v0, :cond_1

    const-string v0, "video"

    :goto_0
    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->h:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$createEmptySessionByDraftId$1;->g:Z

    if-nez v0, :cond_0

    const-string v0, "chat_cc_temp"

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->f:Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "image"

    goto :goto_0
.end method
