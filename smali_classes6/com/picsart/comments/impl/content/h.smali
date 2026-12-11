.class public final synthetic Lcom/picsart/comments/impl/content/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/gu/t0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/gu/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/comments/impl/content/h;->a:Lmyobfuscated/gu/t0;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object p1, p0, Lcom/picsart/comments/impl/content/h;->a:Lmyobfuscated/gu/t0;

    iget-object v0, p1, Lmyobfuscated/gu/t0;->c:Lmyobfuscated/e2/v;

    new-instance v1, Lcom/picsart/comments/impl/content/CommentsContentView$modelWatcher$2$1$2$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/comments/impl/content/CommentsContentView$modelWatcher$2$1$2$1$1;-><init>(Lmyobfuscated/gu/t0;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
