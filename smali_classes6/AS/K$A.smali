.class LAS/K$A;
.super Ljava/lang/Object;

# interfaces
.implements LBKH/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAS/K;->x(Landroid/content/Context;Ljava/util/List;ILjava/util/concurrent/Executor;LAS/xfY;)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LAS/xfY;


# direct methods
.method constructor <init>(LAS/xfY;)V
    .locals 0

    iput-object p1, p0, LAS/K$A;->hUw:LAS/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LAS/K$XSt;

    invoke-virtual {p0, p1}, LAS/K$A;->hUw(LAS/K$XSt;)V

    return-void
.end method

.method public hUw(LAS/K$XSt;)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, LAS/K$XSt;

    const/4 v0, -0x3

    invoke-direct {p1, v0}, LAS/K$XSt;-><init>(I)V

    :cond_0
    iget-object v0, p0, LAS/K$A;->hUw:LAS/xfY;

    invoke-virtual {v0, p1}, LAS/xfY;->j(LAS/K$XSt;)V

    return-void
.end method
