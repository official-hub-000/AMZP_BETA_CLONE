.class public final synthetic LX/0TN;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;

.field public final synthetic b:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;Lcom/vega/theme/text/VegaTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TN;->a:Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;

    iput-object p2, p0, LX/0TN;->b:Lcom/vega/theme/text/VegaTextView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0TN;->a:Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;

    iget-object v0, p0, LX/0TN;->b:Lcom/vega/theme/text/VegaTextView;

    check-cast p1, Ljava/lang/String;

    nop

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v1, v0, p1}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->i0(Lcom/vega/theme/text/VegaTextView;Ljava/lang/String;)V

    return-void
.end method
