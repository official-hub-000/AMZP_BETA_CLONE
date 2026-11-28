.class public final Lcom/xt/retouch/util/RecordFPS;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/util/RecordFPS;

.field public static final b:Lcom/xt/retouch/util/FPSMonitor;

.field public static c:F

.field public static d:J

.field public static final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/util/RecordFPS;

    invoke-direct {v0}, Lcom/xt/retouch/util/RecordFPS;-><init>()V

    sput-object v0, Lcom/xt/retouch/util/RecordFPS;->a:Lcom/xt/retouch/util/RecordFPS;

    new-instance v0, Lcom/xt/retouch/util/FPSMonitor;

    invoke-direct {v0}, Lcom/xt/retouch/util/FPSMonitor;-><init>()V

    sput-object v0, Lcom/xt/retouch/util/RecordFPS;->b:Lcom/xt/retouch/util/FPSMonitor;

    sget-object v0, Lcom/xt/retouch/util/RecordFPS$uiFPSPrintCallback$1;->e:Lcom/xt/retouch/util/RecordFPS$uiFPSPrintCallback$1;

    sput-object v0, Lcom/xt/retouch/util/RecordFPS;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
