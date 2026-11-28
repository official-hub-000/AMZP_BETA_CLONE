.class public final synthetic LX/18e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18e;->a:Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/18e;->a:Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;

    nop

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->h0()Lcom/vega/commonedit/digitalhuman/panel/DigitalPanelTabPagerAdapter;

    move-result-object v1

    iget v0, v0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->x:I

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/DigitalPanelTabPagerAdapter;->a0(I)Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->d(Z)V

    :cond_0
    return-void
.end method
