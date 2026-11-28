.class public abstract Lcom/vega/edit/base/dock/NewPanel;
.super Lcom/vega/edit/base/dock/PanelViewOwner;

# interfaces
.implements Lcom/vega/edit/base/dock/IPanel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public D0()Z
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

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    return-object v0
.end method

.method public final H0(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/NewPanel;->y0()Z

    move-result v0

    return v0
.end method

.method public Y2()Lcom/lemon/lv/editor/data/PanelTrackStyle;
    .locals 1

    sget-object v0, Lcom/lemon/lv/editor/data/PanelTrackStyle;->a:Lcom/lemon/lv/editor/data/PanelTrackStyle;

    return-object v0
.end method

.method public final n0()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 0

    return-object p0
.end method

.method public y0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
