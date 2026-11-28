.class public final Lcom/vega/cutsameedit/template/TemplateProxy$templateComposeHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/template/TemplateProxy;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/template/TemplateProxy;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/template/TemplateProxy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/template/TemplateProxy$templateComposeHelper$2;->e:Lcom/vega/cutsameedit/template/TemplateProxy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;

    iget-object v0, p0, Lcom/vega/cutsameedit/template/TemplateProxy$templateComposeHelper$2;->e:Lcom/vega/cutsameedit/template/TemplateProxy;

    iget-object v0, v0, Lcom/vega/cutsameedit/template/TemplateProxy;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    return-object v1
.end method
