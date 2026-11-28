.class public final Lcom/vega/edit/base/widget/clipedittext/ClipEditText$initGestureDetector$1$onSingleTapConfirmed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/widget/clipedittext/ClipEditText$initGestureDetector$1;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/widget/clipedittext/Word;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$initGestureDetector$1$onSingleTapConfirmed$1;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/base/widget/clipedittext/Word;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$initGestureDetector$1$onSingleTapConfirmed$1;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->f:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->t(Lcom/vega/edit/base/widget/clipedittext/Word;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
