.class public final synthetic LX/4ek;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ek;->a:Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/4ek;->a:Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;

    invoke-virtual {v0}, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;->a()V

    iget-object v1, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "close"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
