.class public Lcom/vega/launcher/lancet/FontCallbackLancet;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/lancet/FontCallbackLancet$FontCallbackWrapper;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFont(Landroid/content/Context;ILandroid/util/TypedValue;ILandroidx/core/content/res/ResourcesCompat$FontCallback;)Landroid/graphics/Typeface;
    .locals 0

    sget-boolean p0, Lcom/vega/performance/PerformanceManagerHelper;->enableLoadFontOpt:Z

    if-eqz p0, :cond_0

    new-instance p0, Lcom/vega/launcher/lancet/FontCallbackLancet$FontCallbackWrapper;

    invoke-direct {p0, p4}, Lcom/vega/launcher/lancet/FontCallbackLancet$FontCallbackWrapper;-><init>(Landroidx/core/content/res/ResourcesCompat$FontCallback;)V

    :cond_0
    invoke-static {}, Lme/ele/lancet/base/Origin;->callThrowOne()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method


# virtual methods
.method public final callbackFailAsync(ILandroid/os/Handler;)V
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->enableLoadFontOpt:Z

    if-eqz v0, :cond_0

    nop

    :cond_0
    invoke-static {}, Lme/ele/lancet/base/Origin;->callVoid()V

    return-void
.end method
