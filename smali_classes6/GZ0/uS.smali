.class public abstract LGZ0/uS;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroid/view/inputmethod/InputConnection;Lkotlin/jvm/functions/Function1;)LGZ0/s;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    new-instance v0, LGZ0/Ep;

    invoke-direct {v0, p0, p1}, LGZ0/Ep;-><init>(Landroid/view/inputmethod/InputConnection;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_0
    const/16 v1, 0x19

    if-lt v0, v1, :cond_1

    new-instance v0, LGZ0/Uk;

    invoke-direct {v0, p0, p1}, LGZ0/Uk;-><init>(Landroid/view/inputmethod/InputConnection;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_1
    new-instance v0, LGZ0/Gc;

    invoke-direct {v0, p0, p1}, LGZ0/Gc;-><init>(Landroid/view/inputmethod/InputConnection;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
