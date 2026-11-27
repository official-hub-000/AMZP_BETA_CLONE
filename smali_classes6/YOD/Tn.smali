.class public abstract LYOD/Tn;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LS1F/EiH;

.field private static final j:LS1F/EiH;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LYOD/Tn$xfY;->j:LYOD/Tn$xfY;

    invoke-static {v0}, LS1F/Sq;->q(Lkotlin/jvm/functions/Function0;)LS1F/EiH;

    move-result-object v0

    sput-object v0, LYOD/Tn;->hUw:LS1F/EiH;

    sget-object v0, LYOD/Tn$A;->j:LYOD/Tn$A;

    invoke-static {v0}, LS1F/Sq;->q(Lkotlin/jvm/functions/Function0;)LS1F/EiH;

    move-result-object v0

    sput-object v0, LYOD/Tn;->j:LS1F/EiH;

    return-void
.end method

.method public static final hUw()LS1F/EiH;
    .locals 1

    sget-object v0, LYOD/Tn;->j:LS1F/EiH;

    return-object v0
.end method

.method public static final j(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;
    .locals 1

    sget-object v0, Landroidx/compose/material3/MinimumInteractiveModifier;->j:Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-interface {p0, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method
