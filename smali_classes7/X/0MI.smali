.class public final synthetic LX/0MI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/vega/gallery/view/GenAiSelectImageTipsHelper;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/gallery/view/GenAiSelectImageTipsHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MI;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0MI;->b:Lcom/vega/gallery/view/GenAiSelectImageTipsHelper;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0MI;->a:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0MI;->b:Lcom/vega/gallery/view/GenAiSelectImageTipsHelper;

    if-eqz v1, :cond_0

    nop

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, Lcom/vega/gallery/view/GenAiSelectImageTipsHelper;->a(Lcom/vega/gallery/view/GenAiSelectImageTipsHelper;)V

    return-void
.end method
