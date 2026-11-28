.class public final synthetic LX/0I7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/DraftMoreDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/localdraft/DraftMoreDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I7;->a:Lcom/vega/localdraft/DraftMoreDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0I7;->a:Lcom/vega/localdraft/DraftMoreDialog;

    iget-boolean v0, v3, Lcom/vega/localdraft/DraftMoreDialog;->s:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v2, v3, Lcom/vega/localdraft/DraftMoreDialog;->n:Lkotlin/jvm/functions/Function2;

    iget-object v1, v3, Lcom/vega/localdraft/DraftMoreDialog;->g:Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v3, Lcom/vega/localdraft/DraftMoreDialog;->h:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0
.end method
