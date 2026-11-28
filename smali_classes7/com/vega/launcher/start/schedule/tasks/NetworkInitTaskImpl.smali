.class public final Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl;
.super Ljava/lang/Object;

# interfaces
.implements LX/0NS;


# static fields
.field public static final a:Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl;

.field public static final b:Lkotlin/Lazy;

.field public static volatile c:Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl;

    invoke-direct {v2}, Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl;-><init>()V

    sput-object v2, Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl;->a:Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl$special$$inlined$inject$default$1;

    invoke-direct {v0, v2}, Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl$special$$inlined$inject$default$1;-><init>(Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/core/app/AppContext;
    .locals 1

    sget-object v0, Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/app/AppContext;

    return-object v0
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method
