.class public final Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel$contentViewLifecycle$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel$contentViewLifecycle$2;->e:Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel$contentViewLifecycle$2;->e:Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel;

    iget-object v2, v0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel;->u:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel$contentViewLifecycle$2$1;

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel$contentViewLifecycle$2;->e:Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel$contentViewLifecycle$2$1;-><init>(Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel$contentViewLifecycle$2;->e:Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel;

    iget-object v1, v0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel;->v:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;->v:Ljava/lang/String;

    return-object v3
.end method
