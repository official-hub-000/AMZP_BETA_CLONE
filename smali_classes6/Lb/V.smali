.class public abstract LLb/V;
.super Ljava/lang/Object;


# static fields
.field private static final cD:Lu/gR;

.field private static final hUw:Lu/Gc;

.field private static final j:Lu/gR;

.field private static final x:Lu/gR;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v3, Lu/Sq;

    const v0, 0x3f19999a    # 0.6f

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v0, v1}, Lu/Sq;-><init>(FFFF)V

    sput-object v3, LLb/V;->hUw:Lu/Gc;

    new-instance v5, Lu/gR;

    invoke-static {}, Lu/kh;->cD()Lu/Gc;

    move-result-object v8

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/16 v6, 0x78

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lu/gR;-><init>(IILu/Gc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, LLb/V;->j:Lu/gR;

    new-instance v0, Lu/gR;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v1, 0x96

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lu/gR;-><init>(IILu/Gc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LLb/V;->cD:Lu/gR;

    new-instance v0, Lu/gR;

    const/16 v1, 0x78

    invoke-direct/range {v0 .. v5}, Lu/gR;-><init>(IILu/Gc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LLb/V;->x:Lu/gR;

    return-void
.end method

.method public static final synthetic cD()Lu/gR;
    .locals 1

    sget-object v0, LLb/V;->x:Lu/gR;

    return-object v0
.end method

.method public static final synthetic hUw()Lu/gR;
    .locals 1

    sget-object v0, LLb/V;->j:Lu/gR;

    return-object v0
.end method

.method public static final synthetic j()Lu/gR;
    .locals 1

    sget-object v0, LLb/V;->cD:Lu/gR;

    return-object v0
.end method

.method public static final x(Lu/xfY;FLl2/K;Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    if-eqz p3, :cond_0

    sget-object p2, LLb/XSt;->hUw:LLb/XSt;

    invoke-virtual {p2, p3}, LLb/XSt;->hUw(Ll2/K;)Lu/K;

    move-result-object p2

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    sget-object p3, LLb/XSt;->hUw:LLb/XSt;

    invoke-virtual {p3, p2}, LLb/XSt;->j(Ll2/K;)Lu/K;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_3

    invoke-static {p1}, LUaz/c;->x(F)LUaz/c;

    move-result-object v1

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v5, p4

    invoke-static/range {v0 .. v7}, Lu/xfY;->q(Lu/xfY;Ljava/lang/Object;Lu/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    move-object v0, p0

    move-object v5, p4

    invoke-static {p1}, LUaz/c;->x(F)LUaz/c;

    move-result-object p0

    invoke-virtual {v0, p0, v5}, Lu/xfY;->ah(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
