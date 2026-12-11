.class public final Lmyobfuscated/d6/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/d6/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lmyobfuscated/d6/b;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x146a1bfa

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "AllPremium(showCrownIconOnAuto=false, showCrownIconOnManual=false, keepChangesOnAuto=false, keepChangesOnManual=true, showWaterMarkOnAuto=true, showWaterMarkOnManual=true, showApplyBtnAsRibbonOnAuto=true, showApplyBtnAsRibbonOnManual=true)"

    return-object v0
.end method
