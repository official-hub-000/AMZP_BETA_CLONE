.class public final Lcom/vega/airecommend/TemplateRecommendHelper$showAllowAccessDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/TemplateRecommendHelper;->t(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/airecommend/TemplateRecommendHelper;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/airecommend/TemplateRecommendHelper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/airecommend/TemplateRecommendHelper;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/TemplateRecommendHelper$showAllowAccessDialog$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/airecommend/TemplateRecommendHelper$showAllowAccessDialog$1;->f:Lcom/vega/airecommend/TemplateRecommendHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v3, Lcom/vega/airecommend/TemplateRecommendHelper;->m:Lcom/vega/airecommend/TemplateRecommendHelper$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/airecommend/TemplateRecommendHelper;->n:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/airecommend/TemplateRecommendHelper$Companion;->a:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x0

    aget-object v1, v0, v4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->a:Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/airecommend/TemplateRecommendHelper$showAllowAccessDialog$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/airecommend/TemplateRecommendHelper$showAllowAccessDialog$1;->f:Lcom/vega/airecommend/TemplateRecommendHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0}, Lcom/vega/airecommend/TemplateRecommendHelper;->r(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/airecommend/TemplateRecommendHelper$showAllowAccessDialog$1;->f:Lcom/vega/airecommend/TemplateRecommendHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "agree"

    invoke-static {v0}, Lcom/vega/airecommend/TemplateRecommendHelper;->q(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
