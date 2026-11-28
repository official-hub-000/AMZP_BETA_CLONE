.class public final synthetic LX/4HN;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4HN;->a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/4HN;->a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;

    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p1, Landroidx/compose/ui/unit/IntSize;->a:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    iput v0, v5, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;->d:I

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    iput v0, v5, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;->e:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
