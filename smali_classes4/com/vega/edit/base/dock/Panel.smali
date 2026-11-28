.class public abstract Lcom/vega/edit/base/dock/Panel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/IPanel;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/vega/edit/base/dock/PanelViewOwner;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final D0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    return-object v0
.end method

.method public final H0(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/Panel;->y0()Z

    move-result v0

    return v0
.end method

.method public Y2()Lcom/lemon/lv/editor/data/PanelTrackStyle;
    .locals 1

    sget-object v0, Lcom/lemon/lv/editor/data/PanelTrackStyle;->a:Lcom/lemon/lv/editor/data/PanelTrackStyle;

    return-object v0
.end method

.method public abstract a()Lcom/vega/edit/base/dock/PanelViewOwner;
.end method

.method public final n0()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->b:Lcom/vega/edit/base/dock/PanelViewOwner;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/Panel;->a()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/dock/Panel;->b:Lcom/vega/edit/base/dock/PanelViewOwner;

    :cond_0
    return-object v0
.end method

.method public y0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
