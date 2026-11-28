.class public final synthetic LX/1nO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/component/TemplateComponentV1;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/template/component/TemplateComponentV1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1nO;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1nO;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->N6()V

    return-void
.end method
