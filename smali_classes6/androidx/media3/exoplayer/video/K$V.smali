.class final Landroidx/media3/exoplayer/video/K$V;
.super Ljava/lang/Object;

# interfaces
.implements LaQP/uZ5$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/video/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "V"
.end annotation


# instance fields
.field private final hUw:LaQP/Ep$xfY;


# direct methods
.method public constructor <init>(LaQP/Ep$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/K$V;->hUw:LaQP/Ep$xfY;

    return-void
.end method


# virtual methods
.method public hUw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j(Landroid/content/Context;LaQP/K;LaQP/F;LaQP/uS;Ljava/util/concurrent/Executor;LaQP/BM;Ljava/util/List;J)LaQP/uZ5;
    .locals 11

    :try_start_0
    const-string v0, "androidx.media3.effect.PreviewingSingleInputVideoGraph$Factory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, LaQP/Ep$xfY;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/video/K$V;->hUw:LaQP/Ep$xfY;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LaQP/uZ5$xfY;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    invoke-interface/range {v1 .. v10}, LaQP/uZ5$xfY;->j(Landroid/content/Context;LaQP/K;LaQP/F;LaQP/uS;Ljava/util/concurrent/Executor;LaQP/BM;Ljava/util/List;J)LaQP/uZ5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Landroidx/media3/common/VideoFrameProcessingException;->hUw(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object p1

    throw p1
.end method
