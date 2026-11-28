.class public final LX/4tW;
.super Ljava/lang/Object;

# interfaces
.implements LX/4rb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "LX/4se;",
        ">",
        "Ljava/lang/Object;",
        "LX/4rb<",
        "LX/4s4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LX/4tX;


# direct methods
.method public constructor <init>(LX/4tX;)V
    .locals 0

    iput-object p1, p0, LX/4tW;->a:LX/4tX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4tI;LX/4se;)V
    .locals 6

    check-cast p2, LX/4s4;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, LX/4tI;->D(LX/4se;)V

    iget-object v4, p2, LX/4s4;->f:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LX/4tI;->length()I

    move-result v3

    invoke-interface {p1}, LX/4tI;->builder()LX/4px;

    move-result-object v1

    iget-object v0, p0, LX/4tW;->a:LX/4tX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/4tX;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4px;->e(Ljava/lang/String;)V

    iget-object v2, p0, LX/4tW;->a:LX/4tX;

    invoke-interface {p1}, LX/4tI;->x()LX/4te;

    move-result-object v0

    iget-object v1, v0, LX/4te;->a:LX/3XJ;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v4, v0}, LX/4tX;->n(LX/3XJ;Ljava/lang/String;Z)LX/3Xe;

    move-result-object v0

    invoke-interface {p1, v3, v0}, LX/4tI;->a(ILjava/lang/Object;)V

    invoke-interface {p1, p2}, LX/4tI;->b(LX/4se;)V

    return-void
.end method
