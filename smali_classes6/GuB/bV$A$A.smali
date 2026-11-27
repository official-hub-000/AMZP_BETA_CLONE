.class final LGuB/bV$A$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/bV$A;->hUw(Lu/K;Lkotlin/jvm/functions/Function1;ZLUaz/h;)Lx/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function1;

.field final synthetic j:LUaz/h;

.field final synthetic q:Z

.field final synthetic x:Lu/K;


# direct methods
.method constructor <init>(LUaz/h;Lkotlin/jvm/functions/Function1;Lu/K;Z)V
    .locals 0

    iput-object p1, p0, LGuB/bV$A$A;->j:LUaz/h;

    iput-object p2, p0, LGuB/bV$A$A;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LGuB/bV$A$A;->x:Lu/K;

    iput-boolean p4, p0, LGuB/bV$A$A;->q:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LGuB/WHS;)LGuB/bV;
    .locals 6

    new-instance v0, LGuB/bV;

    iget-object v2, p0, LGuB/bV$A$A;->j:LUaz/h;

    iget-object v3, p0, LGuB/bV$A$A;->cD:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LGuB/bV$A$A;->x:Lu/K;

    iget-boolean v5, p0, LGuB/bV$A$A;->q:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LGuB/bV;-><init>(LGuB/WHS;LUaz/h;Lkotlin/jvm/functions/Function1;Lu/K;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGuB/WHS;

    invoke-virtual {p0, p1}, LGuB/bV$A$A;->hUw(LGuB/WHS;)LGuB/bV;

    move-result-object p1

    return-object p1
.end method
