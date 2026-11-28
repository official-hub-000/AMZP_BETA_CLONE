.class public final Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatus$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/util/KeyboardStatusObserver;->a(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatus$2;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatus$2;->f:Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;

    iput-object p3, p0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatus$2;->g:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatus$2;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatus$2;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v0, v2, :cond_1

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v2, :cond_2

    iget-object v1, p0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatus$2;->f:Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;

    iget-object v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatus$2;->g:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    add-int/2addr v0, v2

    invoke-interface {v1, v0}, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;->c(I)V

    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget-object v1, p0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatus$2;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatus$2;->f:Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;

    invoke-interface {v0, v2}, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;->a(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-lez v2, :cond_3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatus$2;->f:Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;

    invoke-interface {v0, v2}, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;->c(I)V

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method
