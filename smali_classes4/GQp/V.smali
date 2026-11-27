.class public abstract LGQp/V;
.super Ljava/lang/Object;


# static fields
.field private static final R6:Lunu/Uk;

.field private static final cD:Lunu/Uk;

.field private static final hUw:Lkotlin/jvm/functions/Function3;

.field private static final j:Lunu/Uk;

.field private static final q:Lunu/Uk;

.field private static final x:Lunu/Uk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LGQp/V$xfY;->j:LGQp/V$xfY;

    sput-object v0, LGQp/V;->hUw:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lunu/Uk;

    const-string v1, "STATE_REG"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LGQp/V;->j:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LGQp/V;->cD:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LGQp/V;->x:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "NO_RESULT"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LGQp/V;->R6:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "PARAM_CLAUSE_0"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LGQp/V;->q:Lunu/Uk;

    return-void
.end method

.method public static final synthetic hUw()Lkotlin/jvm/functions/Function3;
    .locals 1

    sget-object v0, LGQp/V;->hUw:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
