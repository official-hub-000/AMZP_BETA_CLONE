.class public final Liu7/Y;
.super Ljava/lang/Object;

# interfaces
.implements Liu7/soy;


# instance fields
.field public cD:Lw/c;

.field private final hUw:Landroidx/compose/ui/platform/tjF;

.field public j:Liu7/uZ5;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/tjF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu7/Y;->hUw:Landroidx/compose/ui/platform/tjF;

    return-void
.end method


# virtual methods
.method public final R6(Lw/c;)V
    .locals 0

    iput-object p1, p0, Liu7/Y;->cD:Lw/c;

    return-void
.end method

.method public final cD()Liu7/uZ5;
    .locals 1

    iget-object v0, p0, Liu7/Y;->j:Liu7/uZ5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "keyboardActions"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public hUw(I)V
    .locals 3

    sget-object v0, LGZ0/MY;->j:LGZ0/MY$xfY;

    invoke-virtual {v0}, LGZ0/MY$xfY;->x()I

    move-result v1

    invoke-static {p1, v1}, LGZ0/MY;->w(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Liu7/Y;->j()Lw/c;

    move-result-object p1

    sget-object v0, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->R6()I

    move-result v0

    invoke-interface {p1, v0}, Lw/c;->x(I)Z

    return-void

    :cond_0
    invoke-virtual {v0}, LGZ0/MY$xfY;->q()I

    move-result v1

    invoke-static {p1, v1}, LGZ0/MY;->w(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Liu7/Y;->j()Lw/c;

    move-result-object p1

    sget-object v0, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->q()I

    move-result v0

    invoke-interface {p1, v0}, Lw/c;->x(I)Z

    return-void

    :cond_1
    invoke-virtual {v0}, LGZ0/MY$xfY;->j()I

    move-result v1

    invoke-static {p1, v1}, LGZ0/MY;->w(II)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p0, Liu7/Y;->hUw:Landroidx/compose/ui/platform/tjF;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroidx/compose/ui/platform/tjF;->hUw()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, LGZ0/MY$xfY;->cD()I

    move-result v1

    invoke-static {p1, v1}, LGZ0/MY;->w(II)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LGZ0/MY$xfY;->H()I

    move-result v1

    invoke-static {p1, v1}, LGZ0/MY;->w(II)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, LGZ0/MY$xfY;->X()I

    move-result v1

    invoke-static {p1, v1}, LGZ0/MY;->w(II)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, LGZ0/MY$xfY;->hUw()I

    move-result v1

    invoke-static {p1, v1}, LGZ0/MY;->w(II)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_7

    return-void

    :cond_7
    invoke-virtual {v0}, LGZ0/MY$xfY;->R6()I

    move-result v0

    invoke-static {p1, v0}, LGZ0/MY;->w(II)Z

    return-void
.end method

.method public final j()Lw/c;
    .locals 1

    iget-object v0, p0, Liu7/Y;->cD:Lw/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "focusManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q(Liu7/uZ5;)V
    .locals 0

    iput-object p1, p0, Liu7/Y;->j:Liu7/uZ5;

    return-void
.end method

.method public final x(I)V
    .locals 3

    sget-object v0, LGZ0/MY;->j:LGZ0/MY$xfY;

    invoke-virtual {v0}, LGZ0/MY$xfY;->j()I

    move-result v1

    invoke-static {p1, v1}, LGZ0/MY;->w(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Liu7/Y;->cD()Liu7/uZ5;

    move-result-object v0

    invoke-virtual {v0}, Liu7/uZ5;->j()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, LGZ0/MY$xfY;->cD()I

    move-result v1

    invoke-static {p1, v1}, LGZ0/MY;->w(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Liu7/Y;->cD()Liu7/uZ5;

    move-result-object v0

    invoke-virtual {v0}, Liu7/uZ5;->cD()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LGZ0/MY$xfY;->x()I

    move-result v1

    invoke-static {p1, v1}, LGZ0/MY;->w(II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Liu7/Y;->cD()Liu7/uZ5;

    move-result-object v0

    invoke-virtual {v0}, Liu7/uZ5;->x()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LGZ0/MY$xfY;->q()I

    move-result v1

    invoke-static {p1, v1}, LGZ0/MY;->w(II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Liu7/Y;->cD()Liu7/uZ5;

    move-result-object v0

    invoke-virtual {v0}, Liu7/uZ5;->R6()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LGZ0/MY$xfY;->H()I

    move-result v1

    invoke-static {p1, v1}, LGZ0/MY;->w(II)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Liu7/Y;->cD()Liu7/uZ5;

    move-result-object v0

    invoke-virtual {v0}, Liu7/uZ5;->q()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LGZ0/MY$xfY;->X()I

    move-result v1

    invoke-static {p1, v1}, LGZ0/MY;->w(II)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Liu7/Y;->cD()Liu7/uZ5;

    move-result-object v0

    invoke-virtual {v0}, Liu7/uZ5;->H()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, LGZ0/MY$xfY;->hUw()I

    move-result v1

    invoke-static {p1, v1}, LGZ0/MY;->w(II)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, LGZ0/MY$xfY;->R6()I

    move-result v0

    invoke-static {p1, v0}, LGZ0/MY;->w(II)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_9

    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    if-nez v2, :cond_8

    invoke-virtual {p0, p1}, Liu7/Y;->hUw(I)V

    :cond_8
    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "invalid ImeAction"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
