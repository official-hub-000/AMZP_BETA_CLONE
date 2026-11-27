.class public final LGZ0/tqK$h;
.super Ljava/lang/Object;

# interfaces
.implements LGZ0/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGZ0/tqK;->pM1(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LGZ0/tqK;


# direct methods
.method constructor <init>(LGZ0/tqK;)V
    .locals 0

    iput-object p1, p0, LGZ0/tqK$h;->hUw:LGZ0/tqK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(LGZ0/d;)V
    .locals 3

    iget-object v0, p0, LGZ0/tqK$h;->hUw:LGZ0/tqK;

    invoke-static {v0}, LGZ0/tqK;->db(LGZ0/tqK;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, LGZ0/tqK$h;->hUw:LGZ0/tqK;

    invoke-static {v2}, LGZ0/tqK;->db(LGZ0/tqK;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, LGZ0/tqK$h;->hUw:LGZ0/tqK;

    invoke-static {p1}, LGZ0/tqK;->db(LGZ0/tqK;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public cD(I)V
    .locals 1

    iget-object v0, p0, LGZ0/tqK$h;->hUw:LGZ0/tqK;

    invoke-static {v0}, LGZ0/tqK;->cLW(LGZ0/tqK;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {p1}, LGZ0/MY;->uKP(I)LGZ0/MY;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public hUw(Landroid/view/KeyEvent;)V
    .locals 1

    iget-object v0, p0, LGZ0/tqK$h;->hUw:LGZ0/tqK;

    invoke-static {v0}, LGZ0/tqK;->uKP(LGZ0/tqK;)Landroid/view/inputmethod/BaseInputConnection;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public j(ZZZZZZ)V
    .locals 8

    iget-object v0, p0, LGZ0/tqK$h;->hUw:LGZ0/tqK;

    invoke-static {v0}, LGZ0/tqK;->T(LGZ0/tqK;)LGZ0/V;

    move-result-object v1

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, LGZ0/V;->j(ZZZZZZ)V

    return-void
.end method

.method public x(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LGZ0/tqK$h;->hUw:LGZ0/tqK;

    invoke-static {v0}, LGZ0/tqK;->w(LGZ0/tqK;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
