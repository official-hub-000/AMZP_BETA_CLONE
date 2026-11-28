.class public final Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lcom/vega/audio/musiccheck/MusicCheckState;

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/musiccheck/MusicCheckState;ZLjava/util/Map;I)V
    .locals 3

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanel;->e:Lcom/vega/audio/musiccheck/MusicCheckState;

    iput-boolean p3, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanel;->f:Z

    iput-boolean v1, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanel;->g:Z

    iput-boolean v2, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanel;->h:Z

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 7

    new-instance v0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    iget-object v1, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanel;->e:Lcom/vega/audio/musiccheck/MusicCheckState;

    iget-boolean v3, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanel;->f:Z

    iget-boolean v4, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanel;->g:Z

    iget-boolean v5, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanel;->h:Z

    iget-object v6, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/musiccheck/MusicCheckState;ZZZLjava/util/Map;)V

    return-object v0
.end method
