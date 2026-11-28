.class public final Lcom/xt/retouch/hair/fragment/HairPagerFragment$useHairEffect$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/hair/definitions/ApplyPerf;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/definitions/ApplyPerf;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$useHairEffect$2;->e:Lcom/xt/retouch/hair/definitions/ApplyPerf;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$useHairEffect$2;->e:Lcom/xt/retouch/hair/definitions/ApplyPerf;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/xt/retouch/hair/definitions/ApplyPerf;->d:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
