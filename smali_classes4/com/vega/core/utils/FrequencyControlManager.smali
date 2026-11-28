.class public final Lcom/vega/core/utils/FrequencyControlManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/utils/FrequencyControlManager$FrequencyControlObj;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/core/utils/FrequencyControlManager;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/utils/FrequencyControlManager;

    invoke-direct {v0}, Lcom/vega/core/utils/FrequencyControlManager;-><init>()V

    sput-object v0, Lcom/vega/core/utils/FrequencyControlManager;->a:Lcom/vega/core/utils/FrequencyControlManager;

    sget-object v0, Lcom/vega/core/utils/FrequencyControlManager$storage$2;->e:Lcom/vega/core/utils/FrequencyControlManager$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/core/utils/FrequencyControlManager;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
