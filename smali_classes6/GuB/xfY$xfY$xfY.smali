.class final LGuB/xfY$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/xfY$xfY;->x(LnH/Ep;Ljava/util/List;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:I

.field final synthetic j:LnH/vp;

.field final synthetic q:I

.field final synthetic x:LnH/vp;


# direct methods
.method constructor <init>(LnH/vp;ILnH/vp;I)V
    .locals 0

    iput-object p1, p0, LGuB/xfY$xfY$xfY;->j:LnH/vp;

    iput p2, p0, LGuB/xfY$xfY$xfY;->cD:I

    iput-object p3, p0, LGuB/xfY$xfY$xfY;->x:LnH/vp;

    iput p4, p0, LGuB/xfY$xfY$xfY;->q:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 14

    iget-object v1, p0, LGuB/xfY$xfY$xfY;->j:LnH/vp;

    if-eqz v1, :cond_0

    iget v3, p0, LGuB/xfY$xfY$xfY;->cD:I

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/vp$xfY;->X(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object v8, p0, LGuB/xfY$xfY$xfY;->x:LnH/vp;

    if-eqz v8, :cond_1

    iget v10, p0, LGuB/xfY$xfY$xfY;->q:I

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v13}, LnH/vp$xfY;->X(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, LGuB/xfY$xfY$xfY;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
