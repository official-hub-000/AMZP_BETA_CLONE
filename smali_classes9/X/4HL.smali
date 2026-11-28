.class public final synthetic LX/4HL;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;

.field public final synthetic b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4HL;->a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;

    iput-object p1, p0, LX/4HL;->b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;

    iput-object p3, p0, LX/4HL;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/4HL;->a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;

    iget-object v3, p0, LX/4HL;->b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;

    iget-object v2, p0, LX/4HL;->c:Ljava/lang/String;

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->O0()V

    iget-boolean v0, v3, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;->g:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v3, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;->b:Lkotlin/time/TimeMark;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->p:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lkotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4KO;->d(J)J

    move-result-wide v0

    invoke-static {v4, v3, v2, v0, v1}, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageKt;->b(Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;Ljava/lang/String;J)V

    goto :goto_0
.end method
