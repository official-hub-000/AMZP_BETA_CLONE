.class public final synthetic Lcom/picsart/studio/widget/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/widget/ReplayWidgetConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/widget/ReplayWidgetConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/widget/a;->a:Lcom/picsart/studio/widget/ReplayWidgetConfig;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    sget v0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->n:I

    iget-object v0, p0, Lcom/picsart/studio/widget/a;->a:Lcom/picsart/studio/widget/ReplayWidgetConfig;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1;-><init>(Lcom/picsart/studio/widget/ReplayWidgetConfig;Landroid/view/View;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
