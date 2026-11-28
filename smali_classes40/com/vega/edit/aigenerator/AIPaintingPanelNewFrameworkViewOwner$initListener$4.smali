.class public final Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initListener$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/nested/OnLayoutCollapsedListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initListener$4;->a:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initListener$4;->a:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->k0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initListener$4;->a:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initListener$4;->a:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->p0(Z)V

    goto :goto_0
.end method
