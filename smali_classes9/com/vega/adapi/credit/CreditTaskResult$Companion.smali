.class public final Lcom/vega/adapi/credit/CreditTaskResult$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adapi/credit/CreditTaskResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/adapi/credit/CreditTaskResult;
    .locals 2

    new-instance v1, Lcom/vega/adapi/credit/CreditTaskResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/adapi/credit/CreditTaskResult;-><init>(Ljava/lang/Object;)V

    iput-object p0, v1, Lcom/vega/adapi/credit/CreditTaskResult;->c:Ljava/lang/String;

    return-object v1
.end method

.method public static synthetic b(Lcom/vega/adapi/credit/CreditTaskResult$Companion;)Lcom/vega/adapi/credit/CreditTaskResult;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/vega/adapi/credit/CreditTaskResult$Companion;->a(Ljava/lang/String;)Lcom/vega/adapi/credit/CreditTaskResult;

    move-result-object p0

    return-object p0
.end method
