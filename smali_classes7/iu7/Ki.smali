.class public abstract Liu7/Ki;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Liu7/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Liu7/Ki$A;->j:Liu7/Ki$A;

    invoke-static {v0}, Liu7/Ki;->hUw(Lkotlin/jvm/functions/Function1;)Liu7/q;

    move-result-object v0

    new-instance v1, Liu7/Ki$CU;

    invoke-direct {v1, v0}, Liu7/Ki$CU;-><init>(Liu7/q;)V

    sput-object v1, Liu7/Ki;->hUw:Liu7/q;

    return-void
.end method

.method public static final hUw(Lkotlin/jvm/functions/Function1;)Liu7/q;
    .locals 1

    new-instance v0, Liu7/Ki$xfY;

    invoke-direct {v0, p0}, Liu7/Ki$xfY;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final j()Liu7/q;
    .locals 1

    sget-object v0, Liu7/Ki;->hUw:Liu7/q;

    return-object v0
.end method
