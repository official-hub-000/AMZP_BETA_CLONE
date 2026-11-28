.class public final synthetic LX/3sC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/panel/bottom/FilterPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/panel/bottom/FilterPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3sC;->a:Lcom/vega/recorder/view/panel/bottom/FilterPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3sC;->a:Lcom/vega/recorder/view/panel/bottom/FilterPanel;

    invoke-virtual {v0}, Lcom/vega/recorder/view/panel/BasePanel;->e()Z

    return-void
.end method
