.class public final synthetic Lmyobfuscated/xU/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/xU/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/xU/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/xU/c;->a:I

    iput-object p1, p0, Lmyobfuscated/xU/c;->b:Lmyobfuscated/xU/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/xU/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/xU/c;->b:Lmyobfuscated/xU/e;

    iget-object v0, p1, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lmyobfuscated/V50/b;->h:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-boolean v1, p1, Lmyobfuscated/xU/e;->n:Z

    xor-int/2addr v1, v2

    iput-boolean v1, p1, Lmyobfuscated/xU/e;->n:Z

    invoke-virtual {v0, v1}, Lmyobfuscated/V50/b;->h(Z)V

    iget-object v0, p1, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    if-eqz v0, :cond_1

    iget-boolean v1, p1, Lmyobfuscated/xU/e;->n:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, v1}, Lmyobfuscated/V50/b;->f(F)V

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/xU/e;->c()V

    :cond_2
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/xU/c;->b:Lmyobfuscated/xU/e;

    iget-boolean v0, p1, Lmyobfuscated/xU/e;->p:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/V50/b;->c()V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p1, Lmyobfuscated/xU/e;->p:Z

    invoke-virtual {p1, v0}, Lmyobfuscated/xU/e;->d(Z)V

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    :cond_5
    iput-boolean v1, p1, Lmyobfuscated/xU/e;->p:Z

    invoke-virtual {p1, v1}, Lmyobfuscated/xU/e;->d(Z)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
