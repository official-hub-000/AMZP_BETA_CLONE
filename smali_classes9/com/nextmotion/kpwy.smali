.class Lcom/nextmotion/kpwy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final rgg:[F

.field final this$1:Lcom/nextmotion/fun;


# direct methods
.method constructor <init>(Lcom/nextmotion/fun;[F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/kpwy;->this$1:Lcom/nextmotion/fun;

    iput-object p2, p0, Lcom/nextmotion/kpwy;->rgg:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/nextmotion/kpwy;->this$1:Lcom/nextmotion/fun;

    iget-object v0, v0, Lcom/nextmotion/fun;->this$0:Lcom/nextmotion/fczn;

    iget-object v0, v0, Lcom/nextmotion/fczn;->tas:[Lcom/nextmotion/xep;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/nextmotion/kpwy;->this$1:Lcom/nextmotion/fun;

    iget-object v2, v2, Lcom/nextmotion/fun;->xmt:Lcom/nextmotion/xep;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/nextmotion/kpwy;->this$1:Lcom/nextmotion/fun;

    iget-object v0, v0, Lcom/nextmotion/fun;->this$0:Lcom/nextmotion/fczn;

    iget-object v0, v0, Lcom/nextmotion/fczn;->tas:[Lcom/nextmotion/xep;

    const/4 v2, 0x0

    aput-object v2, v0, v1

    iget-object v0, p0, Lcom/nextmotion/kpwy;->this$1:Lcom/nextmotion/fun;

    iget-object v0, v0, Lcom/nextmotion/fun;->this$0:Lcom/nextmotion/fczn;

    iget-object v0, v0, Lcom/nextmotion/fczn;->qhv:[Z

    aput-boolean v1, v0, v1

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/kpwy;->rgg:[F

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/nextmotion/kpwy;->this$1:Lcom/nextmotion/fun;

    iget-object v0, v0, Lcom/nextmotion/fun;->this$0:Lcom/nextmotion/fczn;

    iget-object v0, v0, Lcom/nextmotion/fczn;->fho:[Lcom/nextmotion/xwpl;

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/nextmotion/kpwy;->this$1:Lcom/nextmotion/fun;

    iget-object v2, v2, Lcom/nextmotion/fun;->lch:Lcom/nextmotion/xwpl;

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/nextmotion/kpwy;->this$1:Lcom/nextmotion/fun;

    iget-object v0, v0, Lcom/nextmotion/fun;->lch:Lcom/nextmotion/xwpl;

    iget-object v2, p0, Lcom/nextmotion/kpwy;->rgg:[F

    iput-object v2, v0, Lcom/nextmotion/xwpl;->depth:[F

    iget-object v0, p0, Lcom/nextmotion/kpwy;->this$1:Lcom/nextmotion/fun;

    iget-object v0, v0, Lcom/nextmotion/fun;->this$0:Lcom/nextmotion/fczn;

    iget-object v0, v0, Lcom/nextmotion/fczn;->isy:[I

    const/4 v2, 0x1

    aput v2, v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/nextmotion/kpwy;->this$1:Lcom/nextmotion/fun;

    iget-object v0, v0, Lcom/nextmotion/fun;->this$0:Lcom/nextmotion/fczn;

    iget-object v0, v0, Lcom/nextmotion/fczn;->fho:[Lcom/nextmotion/xwpl;

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/nextmotion/kpwy;->this$1:Lcom/nextmotion/fun;

    iget-object v1, v1, Lcom/nextmotion/fun;->lch:Lcom/nextmotion/xwpl;

    if-ne v0, v1, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/nextmotion/kpwy;->this$1:Lcom/nextmotion/fun;

    iget-object v0, v0, Lcom/nextmotion/fun;->this$0:Lcom/nextmotion/fczn;

    iget-object v0, v0, Lcom/nextmotion/fczn;->hpz:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method
