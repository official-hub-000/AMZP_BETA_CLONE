.class public final Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction$reportFreeTrialUsage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction;->B2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction$reportFreeTrialUsage$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction$reportFreeTrialUsage$1;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction$reportFreeTrialUsage$1;-><init>()V

    sput-object v0, Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction$reportFreeTrialUsage$1;->e:Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction$reportFreeTrialUsage$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const-string v1, "GeneralTemplatePaidExportFunction"

    const-string v0, "report trial export usage success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/utils/ExportTrialBenefitHelper;->a:Lcom/vega/subscription/utils/ExportTrialBenefitHelper;

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->x:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "success"

    const-string v0, "template_edit"

    invoke-static {v2, v1, v0}, Lcom/vega/subscription/utils/ExportTrialBenefitHelper;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
