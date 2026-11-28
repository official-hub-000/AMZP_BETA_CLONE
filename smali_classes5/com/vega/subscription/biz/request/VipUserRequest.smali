.class public final Lcom/vega/subscription/biz/request/VipUserRequest;
.super Lcom/vega/subscription/core/request/BaseRequest;


# static fields
.field public static final b:Lcom/vega/subscription/biz/request/VipUserRequest;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/request/VipUserRequest;

    invoke-direct {v0}, Lcom/vega/subscription/biz/request/VipUserRequest;-><init>()V

    sput-object v0, Lcom/vega/subscription/biz/request/VipUserRequest;->b:Lcom/vega/subscription/biz/request/VipUserRequest;

    sget-object v0, Lcom/vega/subscription/biz/request/VipUserRequest$vipInfoRequestApi$2;->e:Lcom/vega/subscription/biz/request/VipUserRequest$vipInfoRequestApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/subscription/biz/request/VipUserRequest;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "PaPaInfoRequest"

    invoke-direct {p0, v0}, Lcom/vega/subscription/core/request/BaseRequest;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/subscription/biz/cache/report/FallbackScene;
    .locals 1

    sget-object v0, Lcom/vega/subscription/biz/cache/report/FallbackScene;->c:Lcom/vega/subscription/biz/cache/report/FallbackScene;

    return-object v0
.end method
