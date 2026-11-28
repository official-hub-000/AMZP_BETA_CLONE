.class public final Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$showApplyTemplateDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$showApplyTemplateDialog$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "continue"

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditReport;->o(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$showApplyTemplateDialog$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;->p()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
