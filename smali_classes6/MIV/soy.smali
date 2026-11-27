.class public abstract LMIV/soy;
.super Ljava/lang/Object;


# static fields
.field private static final cD:LMIV/Ki;

.field private static final hUw:LMIV/Ki;

.field private static final j:LMIV/Ki;

.field private static final x:LMIV/Ki;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LMIV/xfY;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, LMIV/xfY;-><init>(I)V

    sput-object v0, LMIV/soy;->hUw:LMIV/Ki;

    new-instance v0, LMIV/xfY;

    const/16 v1, 0x3ef

    invoke-direct {v0, v1}, LMIV/xfY;-><init>(I)V

    sput-object v0, LMIV/soy;->j:LMIV/Ki;

    new-instance v0, LMIV/xfY;

    const/16 v1, 0x3f0

    invoke-direct {v0, v1}, LMIV/xfY;-><init>(I)V

    sput-object v0, LMIV/soy;->cD:LMIV/Ki;

    new-instance v0, LMIV/xfY;

    const/16 v1, 0x3ea

    invoke-direct {v0, v1}, LMIV/xfY;-><init>(I)V

    sput-object v0, LMIV/soy;->x:LMIV/Ki;

    return-void
.end method

.method public static final R6()LMIV/Ki;
    .locals 1

    sget-object v0, LMIV/soy;->cD:LMIV/Ki;

    return-object v0
.end method

.method public static final cD()LMIV/Ki;
    .locals 1

    sget-object v0, LMIV/soy;->hUw:LMIV/Ki;

    return-object v0
.end method

.method public static final hUw(I)LMIV/Ki;
    .locals 1

    new-instance v0, LMIV/xfY;

    invoke-direct {v0, p0}, LMIV/xfY;-><init>(I)V

    return-object v0
.end method

.method public static final j()LMIV/Ki;
    .locals 1

    sget-object v0, LMIV/soy;->j:LMIV/Ki;

    return-object v0
.end method

.method public static final x()LMIV/Ki;
    .locals 1

    sget-object v0, LMIV/soy;->x:LMIV/Ki;

    return-object v0
.end method
