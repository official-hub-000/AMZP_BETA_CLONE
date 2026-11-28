.class public final Lcom/vega/ui/floatwindow/BackToDouTView$animator$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/floatwindow/BackToDouTView$SpringBackAnimator;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/floatwindow/BackToDouTView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/floatwindow/BackToDouTView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/floatwindow/BackToDouTView$animator$2;->e:Lcom/vega/ui/floatwindow/BackToDouTView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/ui/floatwindow/BackToDouTView$SpringBackAnimator;

    iget-object v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView$animator$2;->e:Lcom/vega/ui/floatwindow/BackToDouTView;

    invoke-direct {v1, v0}, Lcom/vega/ui/floatwindow/BackToDouTView$SpringBackAnimator;-><init>(Lcom/vega/ui/floatwindow/BackToDouTView;)V

    return-object v1
.end method
