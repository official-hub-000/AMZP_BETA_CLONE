.class public final synthetic LX/36y;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/36y;->a:Z

    iput-object p2, p0, LX/36y;->b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    iput-object p3, p0, LX/36y;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-boolean v1, p0, LX/36y;->a:Z

    iget-object v0, p0, LX/36y;->b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    iget-object v3, p0, LX/36y;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation$DefaultImpls;->a(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;ZI)V

    :cond_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
