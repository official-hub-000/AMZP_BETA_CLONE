.class public final synthetic Landroidx/compose/runtime/DoubleState$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$getValue(Landroidx/compose/runtime/DoubleState;)Ljava/lang/Double;
    .locals 1

    invoke-interface {p0}, Landroidx/compose/runtime/DoubleState;->getDoubleValue()D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic $default$getValue(Landroidx/compose/runtime/DoubleState;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/DoubleState;->getValue()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
