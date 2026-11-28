.class public final Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion$getReportInfo$2$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
        "+",
        "Lcom/lemon/lv/clipmonetize/data/PayStrategy;",
        ">;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion$getReportInfo$2$14;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion$getReportInfo$2$14;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion$getReportInfo$2$14;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion$getReportInfo$2$14;->e:Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion$getReportInfo$2$14;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Pair;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/UtilsKt;->e(Lcom/lemon/lv/clipmonetize/data/PayStrategy;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "non_trial"

    goto :goto_0
.end method
