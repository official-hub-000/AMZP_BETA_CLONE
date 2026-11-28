.class public final synthetic LX/3Of;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/covernew/view/panel/CoverTemplateTabResetViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/covernew/view/panel/CoverTemplateTabResetViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Of;->a:Lcom/vega/edit/covernew/view/panel/CoverTemplateTabResetViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3Of;->a:Lcom/vega/edit/covernew/view/panel/CoverTemplateTabResetViewHolder;

    iget-object v0, v1, Lcom/vega/edit/covernew/view/panel/CoverTemplateTabResetViewHolder;->e:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->n6()V

    iget-object v0, v1, Lcom/vega/edit/covernew/view/panel/CoverTemplateTabResetViewHolder;->d:Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;

    invoke-interface {v0}, Lcom/vega/edit/covernew/service/IRetouchCover;->y4()V

    return-void
.end method
