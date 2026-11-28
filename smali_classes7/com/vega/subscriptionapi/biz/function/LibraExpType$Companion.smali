.class public final Lcom/vega/subscriptionapi/biz/function/LibraExpType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscriptionapi/biz/function/LibraExpType;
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

.method public static a(Ljava/lang/Integer;)Lcom/vega/subscriptionapi/biz/function/LibraExpType;
    .locals 6

    invoke-static {}, Lcom/vega/subscriptionapi/biz/function/LibraExpType;->values()[Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    iget v1, v2, Lcom/vega/subscriptionapi/biz/function/LibraExpType;->a:I

    if-nez p0, :cond_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/vega/subscriptionapi/biz/function/LibraExpType;->c:Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    :goto_1
    return-object v2
.end method
