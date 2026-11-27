.class final LGuB/etR$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/etR$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LGuB/h;


# direct methods
.method constructor <init>(LGuB/h;)V
    .locals 0

    iput-object p1, p0, LGuB/etR$xfY$xfY;->j:LGuB/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LGuB/etR$xfY$xfY;->j:LGuB/h;

    invoke-virtual {v0}, LGuB/h;->FT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LGuB/etR$xfY$xfY;->hUw()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
