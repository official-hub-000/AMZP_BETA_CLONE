.class public final synthetic LX/0Ry;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ry;->a:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0Ry;->a:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->i:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/view/DockAdapter;->a0()V

    return-void
.end method
