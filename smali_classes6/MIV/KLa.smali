.class public abstract LMIV/KLa;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroidx/compose/ui/h;Landroidx/compose/ui/viewinterop/A;)Landroidx/compose/ui/h;
    .locals 2

    new-instance v0, LMIV/LxM;

    invoke-direct {v0}, LMIV/LxM;-><init>()V

    new-instance v1, LMIV/KLa$xfY;

    invoke-direct {v1, p1}, LMIV/KLa$xfY;-><init>(Landroidx/compose/ui/viewinterop/A;)V

    invoke-virtual {v0, v1}, LMIV/LxM;->db(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LMIV/N5W;

    invoke-direct {v1}, LMIV/N5W;-><init>()V

    invoke-virtual {v0, v1}, LMIV/LxM;->w(LMIV/N5W;)V

    invoke-virtual {p1, v1}, Landroidx/compose/ui/viewinterop/A;->setOnRequestDisallowInterceptTouchEvent$ui_release(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method
