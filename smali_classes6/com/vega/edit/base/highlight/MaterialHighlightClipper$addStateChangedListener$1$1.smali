.class public final Lcom/vega/edit/base/highlight/MaterialHighlightClipper$addStateChangedListener$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/highlight/MaterialHighlightClipper$addStateChangedListener$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/highlight/HighlightState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/edit/base/highlight/HighlightClipResult;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/highlight/HighlightClipResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/edit/base/highlight/HighlightState;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/highlight/HighlightClipResult;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$addStateChangedListener$1$1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$addStateChangedListener$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$addStateChangedListener$1$1;->g:Lcom/vega/edit/base/highlight/HighlightClipResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$addStateChangedListener$1$1;->e:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$addStateChangedListener$1$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$addStateChangedListener$1$1;->g:Lcom/vega/edit/base/highlight/HighlightClipResult;

    iget-boolean v0, v0, Lcom/vega/edit/base/highlight/HighlightClipResult;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/highlight/HighlightState;->c:Lcom/vega/edit/base/highlight/HighlightState;

    :goto_0
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/highlight/HighlightState;->d:Lcom/vega/edit/base/highlight/HighlightState;

    goto :goto_0
.end method
