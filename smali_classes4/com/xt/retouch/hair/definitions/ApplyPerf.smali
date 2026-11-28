.class public final Lcom/xt/retouch/hair/definitions/ApplyPerf;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;,
        Lcom/xt/retouch/hair/definitions/ApplyPerf$Status;
    }
.end annotation


# instance fields
.field public a:Landroid/util/Size;

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:Lcom/xt/retouch/hair/definitions/ApplyPerf$Status;

.field public m:Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v1, p0, Lcom/xt/retouch/hair/definitions/ApplyPerf;->a:Landroid/util/Size;

    sget-object v0, Lcom/xt/retouch/hair/definitions/ApplyPerf$Status;->d:Lcom/xt/retouch/hair/definitions/ApplyPerf$Status;

    iput-object v0, p0, Lcom/xt/retouch/hair/definitions/ApplyPerf;->l:Lcom/xt/retouch/hair/definitions/ApplyPerf$Status;

    sget-object v0, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;->g:Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    iput-object v0, p0, Lcom/xt/retouch/hair/definitions/ApplyPerf;->m:Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/hair/definitions/ApplyPerf$Status;Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/hair/definitions/ApplyPerf;->l:Lcom/xt/retouch/hair/definitions/ApplyPerf$Status;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/xt/retouch/hair/definitions/ApplyPerf;->m:Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/retouch/hair/definitions/ApplyPerf;->k:J

    return-void
.end method
