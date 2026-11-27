.class final LGuB/bV$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/bV;-><init>(LGuB/WHS;LUaz/h;Lkotlin/jvm/functions/Function1;Lu/K;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LUaz/h;


# direct methods
.method constructor <init>(LUaz/h;)V
    .locals 0

    iput-object p1, p0, LGuB/bV$XSt;->j:LUaz/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/Float;
    .locals 2

    iget-object v0, p0, LGuB/bV$XSt;->j:LUaz/h;

    invoke-static {}, LGuB/t;->X()F

    move-result v1

    invoke-interface {v0, v1}, LUaz/h;->S6(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LGuB/bV$XSt;->hUw()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
