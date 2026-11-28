.class public final synthetic LX/0gC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gC;->a:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0gC;->a:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->n6(Z)V

    return-void
.end method
