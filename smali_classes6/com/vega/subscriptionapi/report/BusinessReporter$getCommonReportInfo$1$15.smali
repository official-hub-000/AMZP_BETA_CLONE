.class public final Lcom/vega/subscriptionapi/report/BusinessReporter$getCommonReportInfo$1$15;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$getCommonReportInfo$1$15;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$getCommonReportInfo$1$15;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    invoke-virtual {v0, p1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->o(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
