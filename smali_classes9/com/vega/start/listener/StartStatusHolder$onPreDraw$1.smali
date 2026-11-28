.class public final Lcom/vega/start/listener/StartStatusHolder$onPreDraw$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/start/listener/StartStatusHolder;->e(Lcom/vega/start/listener/PreDrawFrom;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/start/listener/StartStatusHolder$onPreDraw$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/start/listener/StartStatusHolder$onPreDraw$1;

    invoke-direct {v0}, Lcom/vega/start/listener/StartStatusHolder$onPreDraw$1;-><init>()V

    sput-object v0, Lcom/vega/start/listener/StartStatusHolder$onPreDraw$1;->e:Lcom/vega/start/listener/StartStatusHolder$onPreDraw$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/vega/start/statistic/AppLaunchTracker;->i:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/AppLaunchTracker;->i:J

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/start/listener/StartStatusHolder;->b:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
