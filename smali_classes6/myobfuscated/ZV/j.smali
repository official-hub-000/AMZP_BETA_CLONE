.class public final synthetic Lmyobfuscated/ZV/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/brushlib/controller/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/brushlib/controller/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ZV/j;->a:I

    iput-object p1, p0, Lmyobfuscated/ZV/j;->b:Lcom/picsart/studio/brushlib/controller/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/ZV/j;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/ZV/j;->b:Lcom/picsart/studio/brushlib/controller/c;

    iput-boolean v0, v1, Lcom/picsart/studio/brushlib/controller/c;->t:Z

    iget-object v0, v1, Lcom/picsart/studio/brushlib/controller/c;->g:Lmyobfuscated/cW/c;

    invoke-static {v0}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyobfuscated/cW/c;->d:Z

    iget-object v0, v1, Lcom/picsart/studio/brushlib/controller/c;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/ZV/j;->b:Lcom/picsart/studio/brushlib/controller/c;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/controller/c;->h()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
