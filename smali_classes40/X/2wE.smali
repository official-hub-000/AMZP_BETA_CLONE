.class public final LX/2wE;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2vp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:LX/2vp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2vp<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/2vp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/2vp<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/2wE;->a:J

    iput-object p3, p0, LX/2wE;->b:LX/2vp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2wE;->b:LX/2vp;

    iget-boolean v0, v1, LX/2vu;->e:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/2vu;->d:LX/2jw;

    invoke-interface {v0, p0}, LX/2ie;->offer(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v1}, LX/2vu;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2vp;->k()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2vp;->s:Z

    invoke-virtual {v1}, LX/2vp;->dispose()V

    goto :goto_0
.end method
