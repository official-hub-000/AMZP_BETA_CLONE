.class public final Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$2$invoke$1;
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
.field public final synthetic e:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/gentemplate/BusinessInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$2$invoke$1;->e:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;->d(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$2$invoke$1;->e:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;->e(Lcom/vega/cutsameedit/gentemplate/BusinessInfo;)V

    invoke-interface {v1}, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
