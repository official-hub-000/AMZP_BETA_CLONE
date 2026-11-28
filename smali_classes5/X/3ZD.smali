.class public final synthetic LX/3ZD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/edward/agent/templatelist/model/TemplateUiModel;


# direct methods
.method public synthetic constructor <init>(ILcom/vega/edward/agent/templatelist/model/TemplateUiModel;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/3ZD;->a:Lkotlin/jvm/functions/Function2;

    iput p1, p0, LX/3ZD;->b:I

    iput-object p2, p0, LX/3ZD;->c:Lcom/vega/edward/agent/templatelist/model/TemplateUiModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3ZD;->a:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/3ZD;->b:I

    iget-object v1, p0, LX/3ZD;->c:Lcom/vega/edward/agent/templatelist/model/TemplateUiModel;

    nop

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
