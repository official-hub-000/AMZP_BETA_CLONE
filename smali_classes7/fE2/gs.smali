.class public abstract LfE2/gs;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lj/F;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LfE2/gs$xfY;->j:LfE2/gs$xfY;

    invoke-static {v0}, Lj/XSt;->hUw(Lkotlin/jvm/functions/Function0;)Lj/F;

    move-result-object v0

    sput-object v0, LfE2/gs;->hUw:Lj/F;

    return-void
.end method

.method public static final hUw()Lj/F;
    .locals 1

    sget-object v0, LfE2/gs;->hUw:Lj/F;

    return-object v0
.end method

.method public static final j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;
    .locals 2

    invoke-static {}, Landroidx/compose/ui/platform/etR;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LfE2/gs$A;

    invoke-direct {v0, p1}, LfE2/gs$A;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/etR;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_0
    new-instance v1, LfE2/gs$CU;

    invoke-direct {v1, p1}, LfE2/gs$CU;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/CU;->j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method
