.class public final Lcom/vega/commonedit/record/ShutterButton$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/record/ShutterButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/record/ShutterButton;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/record/ShutterButton;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/record/ShutterButton$1;->e:Lcom/vega/commonedit/record/ShutterButton;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/commonedit/record/ShutterButton$1;->e:Lcom/vega/commonedit/record/ShutterButton;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, Lcom/vega/commonedit/record/ShutterButton;->B:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/commonedit/record/ShutterButton;->B:J

    iget-boolean v0, v3, Lcom/vega/commonedit/record/ShutterButton;->c:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lcom/vega/commonedit/record/ShutterButton;->b:Lcom/vega/commonedit/record/ShutterStatus;

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->g:Lcom/vega/commonedit/record/ShutterStatus;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, Lcom/vega/commonedit/record/ShutterButton;->q:Lcom/vega/commonedit/record/ShutterEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/commonedit/record/ShutterEventListener;->a()V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->h:Lcom/vega/commonedit/record/ShutterStatus;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, Lcom/vega/commonedit/record/ShutterButton;->q:Lcom/vega/commonedit/record/ShutterEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/commonedit/record/ShutterEventListener;->g()V

    goto :goto_0

    :cond_4
    iget v1, v3, Lcom/vega/commonedit/record/ShutterButton;->p:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/vega/commonedit/record/ShutterButton$onLongVideoShutterClick$1;

    invoke-direct {v0, v3}, Lcom/vega/commonedit/record/ShutterButton$onLongVideoShutterClick$1;-><init>(Lcom/vega/commonedit/record/ShutterButton;)V

    invoke-virtual {v3, v0}, Lcom/vega/commonedit/record/ShutterButton;->p(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/vega/commonedit/record/ShutterButton$onNormalShutterClick$1;

    invoke-direct {v0, v3}, Lcom/vega/commonedit/record/ShutterButton$onNormalShutterClick$1;-><init>(Lcom/vega/commonedit/record/ShutterButton;)V

    invoke-virtual {v3, v0}, Lcom/vega/commonedit/record/ShutterButton;->p(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
