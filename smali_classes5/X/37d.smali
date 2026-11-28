.class public final synthetic LX/37d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/37d;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/37d;->b:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/37d;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, LX/37d;->b:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->G4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
