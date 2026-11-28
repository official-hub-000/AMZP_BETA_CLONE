.class public final synthetic LX/4HO;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;

.field public final synthetic b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4HO;->a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;

    iput-object p2, p0, LX/4HO;->b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;

    iput-object p3, p0, LX/4HO;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/4HO;->a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;

    iget-object v2, p0, LX/4HO;->b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;

    iget-object v1, p0, LX/4HO;->c:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageKt$PerfAsyncImage$lambda$26$lambda$25$$inlined$onDispose$1;

    invoke-direct {v0, v3, v2, v1}, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageKt$PerfAsyncImage$lambda$26$lambda$25$$inlined$onDispose$1;-><init>(Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;Ljava/lang/String;)V

    return-object v0
.end method
