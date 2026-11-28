.class public final Lcom/vega/edit/figure/view/panel/eyecorrect/GlobalEyeCorrectPanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text_cut"

    invoke-direct {p0, p2}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/GlobalEyeCorrectPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/GlobalEyeCorrectPanel;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 3

    new-instance v2, Lcom/vega/edit/figure/view/panel/eyecorrect/GlobalEyeCorrectViewOwner;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/GlobalEyeCorrectPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/GlobalEyeCorrectPanel;->e:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/GlobalEyeCorrectViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    return-object v2
.end method
