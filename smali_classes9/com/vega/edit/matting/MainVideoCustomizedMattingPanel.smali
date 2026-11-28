.class public final Lcom/vega/edit/matting/MainVideoCustomizedMattingPanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Z

.field public final f:Landroid/view/ViewGroup;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/matting/view/MattingIconType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/edit/base/dock/PanelOpenSource;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLandroid/view/ViewGroup;Ljava/util/Map;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Z",
            "Landroid/view/ViewGroup;",
            "Ljava/util/Map<",
            "Lcom/vega/edit/matting/view/MattingIconType;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/vega/edit/base/dock/PanelOpenSource;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p6}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/matting/MainVideoCustomizedMattingPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-boolean p2, p0, Lcom/vega/edit/matting/MainVideoCustomizedMattingPanel;->e:Z

    iput-object p3, p0, Lcom/vega/edit/matting/MainVideoCustomizedMattingPanel;->f:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/vega/edit/matting/MainVideoCustomizedMattingPanel;->g:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/edit/matting/MainVideoCustomizedMattingPanel;->h:Lcom/vega/edit/base/dock/PanelOpenSource;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 7

    new-instance v0, Lcom/vega/edit/matting/MainCustomizedMattingPanelViewOwner;

    iget-object v1, p0, Lcom/vega/edit/matting/MainVideoCustomizedMattingPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-boolean v2, p0, Lcom/vega/edit/matting/MainVideoCustomizedMattingPanel;->e:Z

    iget-object v3, p0, Lcom/vega/edit/matting/MainVideoCustomizedMattingPanel;->f:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/vega/edit/matting/MainVideoCustomizedMattingPanel;->g:Ljava/util/Map;

    iget-object v5, p0, Lcom/vega/edit/matting/MainVideoCustomizedMattingPanel;->h:Lcom/vega/edit/base/dock/PanelOpenSource;

    iget-object v6, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/matting/MainCustomizedMattingPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLandroid/view/ViewGroup;Ljava/util/Map;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V

    return-object v0
.end method
