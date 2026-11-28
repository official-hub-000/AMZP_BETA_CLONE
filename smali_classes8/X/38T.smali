.class public final synthetic LX/38T;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;

.field public final synthetic b:Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/38T;->a:Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;

    iput-object p2, p0, LX/38T;->b:Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/38T;->a:Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;

    iget-object v0, p0, LX/38T;->b:Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;

    nop

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;->a:Lcom/vega/edit/base/export/model/PreExportPanelTabData;

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->s0(Landroid/view/View;Lcom/vega/edit/base/export/model/PreExportPanelTabData;)V

    return-void
.end method
