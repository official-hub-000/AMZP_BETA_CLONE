.class public final Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$initView$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$initView$6;->e:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$initView$6;->e:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->Y3(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$initView$6;->e:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

    iget-object v0, v0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$initView$6;->e:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

    iget-object v1, v0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->d:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$initView$6;->e:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
