.class final LGuB/t$F;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/t;->uKP(LGuB/WHS;Lu/K;Lkotlin/jvm/functions/Function1;ZLS1F/Enc;II)LGuB/bV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Z

.field final synthetic cD:LUaz/h;

.field final synthetic j:LGuB/WHS;

.field final synthetic q:Lu/K;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(LGuB/WHS;LUaz/h;Lkotlin/jvm/functions/Function1;Lu/K;Z)V
    .locals 0

    iput-object p1, p0, LGuB/t$F;->j:LGuB/WHS;

    iput-object p2, p0, LGuB/t$F;->cD:LUaz/h;

    iput-object p3, p0, LGuB/t$F;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LGuB/t$F;->q:Lu/K;

    iput-boolean p5, p0, LGuB/t$F;->H:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LGuB/bV;
    .locals 6

    new-instance v0, LGuB/bV;

    iget-object v1, p0, LGuB/t$F;->j:LGuB/WHS;

    iget-object v2, p0, LGuB/t$F;->cD:LUaz/h;

    iget-object v3, p0, LGuB/t$F;->x:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LGuB/t$F;->q:Lu/K;

    iget-boolean v5, p0, LGuB/t$F;->H:Z

    invoke-direct/range {v0 .. v5}, LGuB/bV;-><init>(LGuB/WHS;LUaz/h;Lkotlin/jvm/functions/Function1;Lu/K;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LGuB/t$F;->hUw()LGuB/bV;

    move-result-object v0

    return-object v0
.end method
