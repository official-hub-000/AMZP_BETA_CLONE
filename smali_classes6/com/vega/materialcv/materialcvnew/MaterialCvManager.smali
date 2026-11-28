.class public final Lcom/vega/materialcv/materialcvnew/MaterialCvManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/materialcv/materialcvnew/MaterialCvManager;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;

    invoke-direct {v0}, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;-><init>()V

    sput-object v0, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a:Lcom/vega/materialcv/materialcvnew/MaterialCvManager;

    sget-object v0, Lcom/vega/materialcv/materialcvnew/MaterialCvManager$veService$2;->e:Lcom/vega/materialcv/materialcvnew/MaterialCvManager$veService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/materialcv/materialcvnew/MaterialCvManager$ilaService$2;->e:Lcom/vega/materialcv/materialcvnew/MaterialCvManager$ilaService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/materialcv/service/MaterialCvIlaService;
    .locals 1

    sget-object v0, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/materialcv/service/MaterialCvIlaService;

    return-object v0
.end method
