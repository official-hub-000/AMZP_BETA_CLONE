.class public abstract LGuB/Bt;
.super Ljava/lang/Object;


# static fields
.field private static final cD:J

.field private static final hUw:LS1F/EiH;

.field private static final j:LS1F/EiH;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LGuB/Bt$xfY;->j:LGuB/Bt$xfY;

    invoke-static {v0}, LS1F/Sq;->q(Lkotlin/jvm/functions/Function0;)LS1F/EiH;

    move-result-object v0

    sput-object v0, LGuB/Bt;->hUw:LS1F/EiH;

    sput-object v0, LGuB/Bt;->j:LS1F/EiH;

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-static {v1, v0}, LUaz/K;->j(FF)J

    move-result-wide v0

    sput-wide v0, LGuB/Bt;->cD:J

    return-void
.end method

.method public static final cD(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;
    .locals 1

    sget-object v0, Landroidx/compose/material/MinimumInteractiveModifier;->j:Landroidx/compose/material/MinimumInteractiveModifier;

    invoke-interface {p0, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hUw()J
    .locals 2

    sget-wide v0, LGuB/Bt;->cD:J

    return-wide v0
.end method

.method public static final j()LS1F/EiH;
    .locals 1

    sget-object v0, LGuB/Bt;->hUw:LS1F/EiH;

    return-object v0
.end method
