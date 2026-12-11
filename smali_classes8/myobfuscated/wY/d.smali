.class public final Lmyobfuscated/wY/d;
.super Ljava/lang/Thread;


# instance fields
.field public final a:Lmyobfuscated/pZ/q;

.field public volatile b:Z

.field public volatile c:F


# direct methods
.method public constructor <init>(Lmyobfuscated/pZ/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wY/d;->a:Lmyobfuscated/pZ/q;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/wY/d;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :goto_0
    iget-boolean v0, p0, Lmyobfuscated/wY/d;->b:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lmyobfuscated/wY/d;->c:F

    const/high16 v1, 0x40000000    # 2.0f

    add-float/2addr v0, v1

    iput v0, p0, Lmyobfuscated/wY/d;->c:F

    iget-object v0, p0, Lmyobfuscated/wY/d;->a:Lmyobfuscated/pZ/q;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/pZ/q;->j:Lcom/picsart/studio/editor/tool/selection/SelectionView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    const-wide/16 v0, 0x32

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Got unexpected exception: "

    const-string v2, "d"

    invoke-static {v1, v0, v2}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
