.class public Lcom/lynx/animax/composition/AnimaXComposition$CleanUpRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/animax/composition/AnimaXComposition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CleanUpRunnable"
.end annotation


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lynx/animax/composition/AnimaXComposition$CleanUpRunnable;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v1, "AnimaXComposition"

    const-string v0, "nativeDestroy AnimaXComposition on CleanupReference."

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/lynx/animax/composition/AnimaXComposition$CleanUpRunnable;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/lynx/animax/composition/AnimaXComposition;->nativeDestroy(J)V

    iput-wide v1, p0, Lcom/lynx/animax/composition/AnimaXComposition$CleanUpRunnable;->a:J

    :cond_0
    return-void
.end method
