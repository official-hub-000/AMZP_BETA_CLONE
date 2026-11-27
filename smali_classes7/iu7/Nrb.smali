.class public abstract Liu7/Nrb;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LMIV/Ki;

.field private static final j:LMIV/Ki;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3f0

    invoke-static {v0}, LMIV/soy;->hUw(I)LMIV/Ki;

    move-result-object v0

    sput-object v0, Liu7/Nrb;->hUw:LMIV/Ki;

    const/16 v0, 0x3fe

    invoke-static {v0}, LMIV/soy;->hUw(I)LMIV/Ki;

    move-result-object v0

    sput-object v0, Liu7/Nrb;->j:LMIV/Ki;

    return-void
.end method

.method public static final hUw()LMIV/Ki;
    .locals 1

    sget-object v0, Liu7/Nrb;->j:LMIV/Ki;

    return-object v0
.end method

.method public static final j()LMIV/Ki;
    .locals 1

    sget-object v0, Liu7/Nrb;->hUw:LMIV/Ki;

    return-object v0
.end method
