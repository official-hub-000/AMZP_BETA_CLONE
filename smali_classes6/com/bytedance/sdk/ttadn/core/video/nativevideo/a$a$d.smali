.class public Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a(Lcom/bytedance/sdk/ttadn/e6;Lcom/bytedance/sdk/ttadn/ke;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/ke;

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;Lcom/bytedance/sdk/ttadn/ke;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$d;->b:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$d;->a:Lcom/bytedance/sdk/ttadn/ke;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$d;->a:Lcom/bytedance/sdk/ttadn/ke;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ke;->a()I

    move-result v7

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$d;->a:Lcom/bytedance/sdk/ttadn/ke;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ke;->b()I

    move-result v6

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$d;->b:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    invoke-static {v0, v7, v6}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;II)V

    const-string v0, "CALLBACK_ON_ERROR\u3001\u3001before isVideoPlaying\u3001\u3001\u3001\u3001\u3001"

    const-string v2, "CSJ_VIDEO_NativeController"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$d;->b:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, -0x3ec

    if-eq v6, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Video play error\uff1a errorcode,extra\u3001\u3001\u3001\u3001\u3001\u3001\u3001"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$d;->b:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    invoke-static {v0, v7, v6}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->b(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Play video error\uff0cshow result page\u3001\u3001\u3001\u3001\u3001\u3001\u3001"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$d;->b:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v3, v0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$d;->b:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v2, v0, Lcom/bytedance/sdk/ttadn/b1;->e:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$d;->b:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/b1;->h:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/ref/WeakReference;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$d;->b:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/b1;->d(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$d;->b:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->D()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$d;->b:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$d;->b:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->c()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$d;->b:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->x:Lcom/bytedance/sdk/ttadn/o5$a;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$d;->b:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v8, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->x:Lcom/bytedance/sdk/ttadn/o5$a;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$d;->b:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-wide v4, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->w:J

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$d;->b:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-wide v2, v0, Lcom/bytedance/sdk/ttadn/b1;->f:J

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$d;->b:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-wide v0, v0, Lcom/bytedance/sdk/ttadn/b1;->r:J

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/sdk/ttadn/m8;->a(JJ)I

    move-result v0

    invoke-interface {v8, v4, v5, v0}, Lcom/bytedance/sdk/ttadn/o5$a;->b(JI)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$d;->b:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->H:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$d;->b:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->H:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$d;->b:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->z()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$d;->b:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->H:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/o5$d;

    invoke-interface {v0, v7, v6}, Lcom/bytedance/sdk/ttadn/o5$d;->onVideoError(II)V

    :cond_4
    return-void
.end method
