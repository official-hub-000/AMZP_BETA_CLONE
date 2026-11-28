.class public final synthetic LX/3mD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/tab_input/TabInputViewPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/tab_input/TabInputViewPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3mD;->a:Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3mD;->a:Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    invoke-static {v0}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->setBaseAdapter$lambda$11(Lcom/vega/ui/widget/tab_input/TabInputViewPanel;)V

    return-void
.end method
