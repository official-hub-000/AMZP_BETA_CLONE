.class final LGuB/VI$c;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/VI;->uKP(LGuB/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)LGuB/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function1;

.field final synthetic j:LGuB/Ep;


# direct methods
.method constructor <init>(LGuB/Ep;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LGuB/VI$c;->j:LGuB/Ep;

    iput-object p2, p0, LGuB/VI$c;->cD:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LGuB/BM;
    .locals 3

    new-instance v0, LGuB/BM;

    iget-object v1, p0, LGuB/VI$c;->j:LGuB/Ep;

    iget-object v2, p0, LGuB/VI$c;->cD:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2}, LGuB/BM;-><init>(LGuB/Ep;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LGuB/VI$c;->hUw()LGuB/BM;

    move-result-object v0

    return-object v0
.end method
