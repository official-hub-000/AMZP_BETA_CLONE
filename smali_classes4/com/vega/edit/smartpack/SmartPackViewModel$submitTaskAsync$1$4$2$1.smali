.class public final Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$4$2$1;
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
.field public final synthetic e:Lcom/vega/edit/smartpack/SmartPackViewModel;

.field public final synthetic f:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$4$2$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iput-object p2, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$4$2$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/vega/edit/base/config/AIPackConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AIPackConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AIPackConfig;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$4$2$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->m6()Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$4$2$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$4$2$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->n6(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
