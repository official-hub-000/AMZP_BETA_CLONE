.class public final Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$dynamicSlotsOnCheckedChangeListener$1$onCheckedChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$dynamicSlotsOnCheckedChangeListener$1;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;


# direct methods
.method public constructor <init>(ZLcom/vega/publish/template/publish/view/TemplateAdvancedFragment;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$dynamicSlotsOnCheckedChangeListener$1$onCheckedChanged$1;->e:Z

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$dynamicSlotsOnCheckedChangeListener$1$onCheckedChanged$1;->f:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$dynamicSlotsOnCheckedChangeListener$1$onCheckedChanged$1;->e:Z

    if-eqz v0, :cond_0

    const-string v1, "open"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_fragment_change_allowed"

    invoke-static {v0, v1}, Lcom/vega/publish/template/publish/ReportUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$dynamicSlotsOnCheckedChangeListener$1$onCheckedChanged$1;->f:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;->o4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$dynamicSlotsOnCheckedChangeListener$1$onCheckedChanged$1$1;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$dynamicSlotsOnCheckedChangeListener$1$onCheckedChanged$1;->e:Z

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$dynamicSlotsOnCheckedChangeListener$1$onCheckedChanged$1$1;-><init>(Z)V

    invoke-virtual {v2, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->u6(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "close"

    goto :goto_0
.end method
