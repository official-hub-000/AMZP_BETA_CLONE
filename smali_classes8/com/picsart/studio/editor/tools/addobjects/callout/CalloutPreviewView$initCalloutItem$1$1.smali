.class final Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$initCalloutItem$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$initCalloutItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lcom/picsart/editor/addobjects/core/items/CalloutItem;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lcom/picsart/editor/addobjects/core/items/CalloutItem;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.addobjects.callout.CalloutPreviewView$initCalloutItem$1$1"
    f = "CalloutPreviewView.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$initCalloutItem$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$initCalloutItem$1$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$initCalloutItem$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$initCalloutItem$1$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$initCalloutItem$1$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$initCalloutItem$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/addobjects/core/items/CalloutItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$initCalloutItem$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$initCalloutItem$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$initCalloutItem$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$initCalloutItem$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$initCalloutItem$1$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$initCalloutItem$1$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-le p1, v0, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$initCalloutItem$1$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$initCalloutItem$1$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    :goto_0
    int-to-float p1, p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$initCalloutItem$1$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const v0, 0x3f19999a    # 0.6f

    goto :goto_1

    :cond_1
    const v0, 0x3f4ccccd    # 0.8f

    :goto_1
    mul-float/2addr p1, v0

    float-to-double v2, p1

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$initCalloutItem$1$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->c:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->q0()D

    move-result-wide v4

    div-double/2addr v2, v4

    double-to-float v2, v2

    new-instance v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    invoke-direct {v3}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;-><init>()V

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$initCalloutItem$1$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;

    int-to-float v5, v1

    div-float/2addr v5, v0

    iput v5, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->r0:F

    iget-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->c:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->y2(Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;)V

    iget-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v4, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->b:Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f140167

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A2(Ljava/lang/String;Lmyobfuscated/Bj/V;)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    iget-object v6, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    invoke-virtual {v6, v5, v7}, Landroid/graphics/PointF;->set(FF)V

    iput p1, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    iput p1, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->V:F

    iput v2, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    new-instance v8, Lcom/picsart/studio/common/selection/Resource;

    const-string v12, ""

    const/4 v13, 0x0

    const-string v9, "default"

    const-string v10, "callout"

    const-string v11, "callout"

    invoke-direct/range {v8 .. v13}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v8, v3, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->n2()V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "getContext(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x800

    invoke-virtual {v3, v2, p1, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->l2(ILandroid/content/Context;I)V

    iget-object p1, v4, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object v2, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->f0:Landroid/graphics/Paint;

    if-eqz p1, :cond_3

    const/16 p1, 0x4c

    goto :goto_3

    :cond_3
    const/16 p1, 0xff

    :goto_3
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v3, v0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->a2(Z)V

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->q2()V

    iput-boolean v1, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->w0:Z

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->t2()V

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    invoke-virtual {v4, v3}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->setCalloutItem(Lcom/picsart/editor/addobjects/core/items/CalloutItem;)V

    return-object v3

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
