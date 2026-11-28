.class public final synthetic LX/3QO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/viewmodel/SearchTemplateAdapter;

.field public final synthetic b:Lcom/vega/publishshare/TemplateData;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/viewmodel/SearchTemplateAdapter;Lcom/vega/publishshare/TemplateData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3QO;->a:Lcom/vega/export/edit/viewmodel/SearchTemplateAdapter;

    iput-object p2, p0, LX/3QO;->b:Lcom/vega/publishshare/TemplateData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3QO;->a:Lcom/vega/export/edit/viewmodel/SearchTemplateAdapter;

    iget-object v0, p0, LX/3QO;->b:Lcom/vega/publishshare/TemplateData;

    invoke-virtual {v1, v0}, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->X(Lcom/vega/publishshare/TemplateData;)V

    return-void
.end method
