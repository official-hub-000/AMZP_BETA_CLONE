.class public abstract Landroidx/compose/foundation/layout/Enc;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroidx/compose/ui/h;LfE2/uS;)Landroidx/compose/ui/h;
    .locals 3

    new-instance v0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;

    invoke-static {}, Landroidx/compose/ui/platform/etR;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/compose/foundation/layout/Enc$xfY;

    invoke-direct {v1, p1}, Landroidx/compose/foundation/layout/Enc$xfY;-><init>(LfE2/uS;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/etR;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    invoke-direct {v0, p1, v2, v1}, Landroidx/compose/foundation/layout/IntrinsicHeightElement;-><init>(LfE2/uS;ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Landroidx/compose/ui/h;LfE2/uS;)Landroidx/compose/ui/h;
    .locals 3

    new-instance v0, Landroidx/compose/foundation/layout/IntrinsicWidthElement;

    invoke-static {}, Landroidx/compose/ui/platform/etR;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/compose/foundation/layout/Enc$A;

    invoke-direct {v1, p1}, Landroidx/compose/foundation/layout/Enc$A;-><init>(LfE2/uS;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/etR;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    invoke-direct {v0, p1, v2, v1}, Landroidx/compose/foundation/layout/IntrinsicWidthElement;-><init>(LfE2/uS;ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method
