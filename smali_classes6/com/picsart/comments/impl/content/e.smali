.class public final synthetic Lcom/picsart/comments/impl/content/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/comments/impl/content/e;->a:I

    iput-object p1, p0, Lcom/picsart/comments/impl/content/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lcom/picsart/comments/impl/content/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/picsart/comments/impl/content/e;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/comments/impl/content/k;

    iget-object v0, p1, Lcom/picsart/comments/impl/content/k;->a:Lmyobfuscated/e2/v;

    new-instance v1, Lcom/picsart/comments/impl/content/ReplyStripView$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/comments/impl/content/ReplyStripView$1$1;-><init>(Lcom/picsart/comments/impl/content/k;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/picsart/comments/impl/content/e;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gu/t0;

    iget-object v0, p1, Lmyobfuscated/gu/t0;->c:Lmyobfuscated/e2/v;

    new-instance v1, Lcom/picsart/comments/impl/content/CommentsContentView$createErrorStateView$errorView$2$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/comments/impl/content/CommentsContentView$createErrorStateView$errorView$2$1;-><init>(Lmyobfuscated/gu/t0;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/picsart/comments/impl/content/e;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gu/t0;

    iget-object v0, p1, Lmyobfuscated/gu/t0;->c:Lmyobfuscated/e2/v;

    new-instance v1, Lcom/picsart/comments/impl/content/CommentsContentView$createErrorStateView$errorView$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/comments/impl/content/CommentsContentView$createErrorStateView$errorView$1$1;-><init>(Lmyobfuscated/gu/t0;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
