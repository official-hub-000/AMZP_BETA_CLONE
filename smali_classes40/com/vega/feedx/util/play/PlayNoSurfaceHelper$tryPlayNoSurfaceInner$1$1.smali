.class public final Lcom/vega/feedx/util/play/PlayNoSurfaceHelper$tryPlayNoSurfaceInner$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libmedia/ISimplePlayer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/libmedia/ISimplePlayerManager;

.field public final synthetic g:J

.field public final synthetic h:Lcom/vega/libmedia/VideoDataInfo;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/ISimplePlayerManager;JLcom/vega/libmedia/VideoDataInfo;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper$tryPlayNoSurfaceInner$1$1;->e:Z

    iput-object p1, p0, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper$tryPlayNoSurfaceInner$1$1;->f:Lcom/vega/libmedia/ISimplePlayerManager;

    iput-wide p2, p0, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper$tryPlayNoSurfaceInner$1$1;->g:J

    iput-object p4, p0, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper$tryPlayNoSurfaceInner$1$1;->h:Lcom/vega/libmedia/VideoDataInfo;

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/libmedia/ISimplePlayer;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper$tryPlayNoSurfaceInner$1$1;->e:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper;->a:Lcom/vega/feedx/util/play/PlayNoSurfaceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper$tryPlayNoSurfaceInner$1$1;->f:Lcom/vega/libmedia/ISimplePlayerManager;

    iget-wide v2, p0, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper$tryPlayNoSurfaceInner$1$1;->g:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v4, v0}, Lcom/vega/libmedia/ISimplePlayerManager$DefaultImpls;->c(Lcom/vega/libmedia/ISimplePlayerManager;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper$tryPlayNoSurfaceInner$1$1;->g:J

    sput-wide v0, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper;->c:J

    iget-object v1, p0, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper$tryPlayNoSurfaceInner$1$1;->h:Lcom/vega/libmedia/VideoDataInfo;

    sget-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->a:Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Lcom/vega/libmedia/ISimplePlayer;->B(Lcom/vega/libmedia/VideoDataInfo;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Lcom/lemon/account/VeryImportantConfig;->d()Z

    move-result v0

    invoke-interface {p1, v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->a0(Lcom/vega/libmedia/VideoDataInfo;Z)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper$tryPlayNoSurfaceInner$1$1;->h:Lcom/vega/libmedia/VideoDataInfo;

    const-string v0, "cut_same_template"

    invoke-interface {p1, v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->k(Lcom/vega/libmedia/VideoDataInfo;Ljava/lang/String;)V

    goto :goto_0
.end method
