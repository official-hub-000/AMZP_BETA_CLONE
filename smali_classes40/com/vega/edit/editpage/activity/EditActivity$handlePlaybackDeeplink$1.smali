.class public final Lcom/vega/edit/editpage/activity/EditActivity$handlePlaybackDeeplink$1;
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
.field public final synthetic e:Lcom/vega/edit/editpage/activity/EditActivity;

.field public final synthetic f:Lcom/vega/deeplinkapi/AgentDeepLinkEvent;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/deeplinkapi/AgentDeepLinkEvent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/EditActivity$handlePlaybackDeeplink$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/EditActivity$handlePlaybackDeeplink$1;->f:Lcom/vega/deeplinkapi/AgentDeepLinkEvent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-string v2, "BaseEditActivity"

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$handlePlaybackDeeplink$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/EditActivity;->Z3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libdeveloper/aivideoagent/IAgentPlaybackHandler;

    if-nez v3, :cond_0

    const-string v0, "AgentPlaybackHandler not available, skipping deeplink handling"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$handlePlaybackDeeplink$1;->f:Lcom/vega/deeplinkapi/AgentDeepLinkEvent;

    iget-object v0, v0, Lcom/vega/deeplinkapi/AgentDeepLinkEvent;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "//video_edit_agent/select_segment"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lcom/vega/libdeveloper/aivideoagent/IAgentPlaybackHandler;->g()V

    goto :goto_0

    :cond_1
    const-string v0, "//video_edit_agent/chat"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lcom/vega/libdeveloper/aivideoagent/IAgentPlaybackHandler;->f()V

    goto :goto_0

    :cond_2
    const-string v0, "//video_edit_agent/end_playback"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Lcom/vega/libdeveloper/aivideoagent/IAgentPlaybackHandler;->d()V

    goto :goto_0

    :cond_3
    const-string v0, "//video_edit_agent/export_draft"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Lcom/vega/libdeveloper/aivideoagent/IAgentPlaybackHandler;->b()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "handlePlaybackDeeplink failed"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
