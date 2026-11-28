.class public final Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlinx/serialization/json/Json;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/32r;

    invoke-direct {v2}, LX/32r;-><init>()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v0}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    return-void
.end method

.method public static final a()Lkotlinx/serialization/json/Json;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    return-object v0
.end method
