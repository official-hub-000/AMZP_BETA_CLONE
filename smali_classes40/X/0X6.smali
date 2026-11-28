.class public final synthetic LX/0X6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0X6;->a:Ljava/lang/String;

    iput-object p2, p0, LX/0X6;->b:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0X6;->a:Ljava/lang/String;

    iget-object v2, p0, LX/0X6;->b:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    nop

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "click animated cover preview, resourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextTemplateCoverPreviewOpt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->O:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
