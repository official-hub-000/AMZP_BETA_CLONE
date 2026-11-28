.class public final Lcom/vega/launcher/start/task/InitTemplatorTask;
.super Lcom/vega/start/task/ABaseStartTask;

# interfaces
.implements LX/0NS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "MAIN"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "InitTemplatorTask"

    return-object v0
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final run()V
    .locals 2

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v0, Lcom/vega/templator/Templator;->a:Lcom/vega/templator/Templator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/templator/Templator;->a()V

    sget-object v1, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    new-instance v0, Lcom/vega/templator/Templator$init$1;

    invoke-direct {v0}, Lcom/vega/templator/Templator$init$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/SettingsManagerWrapper;->b(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    sget-object v1, Lcom/vega/ve/templateoperation/TemplateInjectModule;->a:Lcom/vega/ve/templateoperation/TemplateInjectModule;

    new-instance v0, Lcom/vega/launcher/start/task/InitTemplatorTask$initTemplateInjectModule$1;

    invoke-direct {v0, p0}, Lcom/vega/launcher/start/task/InitTemplatorTask$initTemplateInjectModule$1;-><init>(Lcom/vega/launcher/start/task/InitTemplatorTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/ve/templateoperation/TemplateInjectModule;->b:Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;

    new-instance v0, Lcom/vega/launcher/start/task/InitTemplatorTask$initTemplateInjectModule$2;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/InitTemplatorTask$initTemplateInjectModule$2;-><init>()V

    sput-object v0, Lcom/vega/ve/templateoperation/TemplateInjectModule;->c:Lcom/vega/ve/templateoperation/TemplateInjectModule$GeckoService;

    new-instance v0, Lcom/vega/launcher/start/task/InitTemplatorTask$initTemplateInjectModule$3;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/InitTemplatorTask$initTemplateInjectModule$3;-><init>()V

    sput-object v0, Lcom/vega/ve/templateoperation/TemplateInjectModule;->d:Lcom/vega/ve/templateoperation/TemplateInjectModule$AIPackResourceService;

    return-void
.end method
