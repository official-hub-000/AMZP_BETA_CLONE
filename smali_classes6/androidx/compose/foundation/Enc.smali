.class public abstract Landroidx/compose/foundation/Enc;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LS1F/EiH;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/foundation/Enc$xfY;->j:Landroidx/compose/foundation/Enc$xfY;

    invoke-static {v0}, LS1F/Sq;->q(Lkotlin/jvm/functions/Function0;)LS1F/EiH;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/Enc;->hUw:LS1F/EiH;

    return-void
.end method

.method public static final hUw()LS1F/EiH;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/Enc;->hUw:LS1F/EiH;

    return-object v0
.end method

.method public static final j(Landroidx/compose/ui/h;Ll2/qfV;LQ/Y;)Landroidx/compose/ui/h;
    .locals 2

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p2, LQ/uZ5;

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/compose/foundation/IndicationModifierElement;

    check-cast p2, LQ/uZ5;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/IndicationModifierElement;-><init>(Ll2/qfV;LQ/uZ5;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Landroidx/compose/ui/platform/etR;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroidx/compose/foundation/Enc$A;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/Enc$A;-><init>(Ll2/qfV;LQ/Y;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/etR;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_0
    new-instance v1, Landroidx/compose/foundation/Enc$CU;

    invoke-direct {v1, p2, p1}, Landroidx/compose/foundation/Enc$CU;-><init>(LQ/Y;Ll2/qfV;)V

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/CU;->j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method
