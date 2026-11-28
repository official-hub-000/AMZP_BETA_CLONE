.class public final Lcom/vega/commonedit/record/ShutterButton$animateCenterStop$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/animation/Animator;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/record/ShutterButton;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/record/ShutterButton;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/record/ShutterButton$animateCenterStop$1$2;->e:Lcom/vega/commonedit/record/ShutterButton;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/animation/Animator;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    instance-of v0, p1, Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/record/ShutterButton$animateCenterStop$1$2;->e:Lcom/vega/commonedit/record/ShutterButton;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/commonedit/record/ShutterButton;->h:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
