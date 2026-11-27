.class final LGuB/BM$xfY$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/BM$xfY;->hUw(Lkotlin/jvm/functions/Function1;)Lx/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LGuB/BM$xfY$A;->j:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LGuB/Ep;)LGuB/BM;
    .locals 2

    new-instance v0, LGuB/BM;

    iget-object v1, p0, LGuB/BM$xfY$A;->j:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, p1, v1}, LGuB/BM;-><init>(LGuB/Ep;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGuB/Ep;

    invoke-virtual {p0, p1}, LGuB/BM$xfY$A;->hUw(LGuB/Ep;)LGuB/BM;

    move-result-object p1

    return-object p1
.end method
