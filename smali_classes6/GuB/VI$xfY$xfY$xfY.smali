.class final LGuB/VI$xfY$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/VI$xfY$xfY;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:F

.field final synthetic j:F


# direct methods
.method constructor <init>(FF)V
    .locals 0

    iput p1, p0, LGuB/VI$xfY$xfY$xfY;->j:F

    iput p2, p0, LGuB/VI$xfY$xfY$xfY;->cD:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LGuB/nn;)V
    .locals 2

    sget-object v0, LGuB/Ep;->j:LGuB/Ep;

    iget v1, p0, LGuB/VI$xfY$xfY$xfY;->j:F

    invoke-virtual {p1, v0, v1}, LGuB/nn;->hUw(Ljava/lang/Object;F)V

    sget-object v0, LGuB/Ep;->cD:LGuB/Ep;

    iget v1, p0, LGuB/VI$xfY$xfY$xfY;->cD:F

    invoke-virtual {p1, v0, v1}, LGuB/nn;->hUw(Ljava/lang/Object;F)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGuB/nn;

    invoke-virtual {p0, p1}, LGuB/VI$xfY$xfY$xfY;->hUw(LGuB/nn;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
