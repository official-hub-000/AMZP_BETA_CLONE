.class public final synthetic LX/16n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16n;->a:Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/16n;->a:Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->t(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->b()V

    return-void
.end method
