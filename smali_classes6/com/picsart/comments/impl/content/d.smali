.class public final synthetic Lcom/picsart/comments/impl/content/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/gu/t0;

.field public final synthetic b:Lmyobfuscated/gu/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/gu/t0;Lmyobfuscated/gu/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/comments/impl/content/d;->a:Lmyobfuscated/gu/t0;

    iput-object p2, p0, Lcom/picsart/comments/impl/content/d;->b:Lmyobfuscated/gu/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object p1, p0, Lcom/picsart/comments/impl/content/d;->a:Lmyobfuscated/gu/t0;

    iget-object v0, p1, Lmyobfuscated/gu/t0;->c:Lmyobfuscated/e2/v;

    new-instance v1, Lcom/picsart/comments/impl/content/CommentsContentView$modelWatcher$2$1$2$4$1;

    iget-object v2, p0, Lcom/picsart/comments/impl/content/d;->b:Lmyobfuscated/gu/e;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, p2, v3}, Lcom/picsart/comments/impl/content/CommentsContentView$modelWatcher$2$1$2$4$1;-><init>(Lmyobfuscated/gu/t0;Lmyobfuscated/gu/e;ILmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
