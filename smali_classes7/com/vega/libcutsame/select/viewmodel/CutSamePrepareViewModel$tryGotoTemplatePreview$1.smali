.class public final Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->r6(Landroidx/fragment/app/FragmentActivity;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Ljava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$1;->f:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$1;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v2, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$1$1;

    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$1;->f:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$1$1;-><init>(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v2}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$1$2;->e:Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$1$2;

    invoke-virtual {p1, v0}, Lcom/vega/subscriptionapi/core/Result;->c(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
