.class public final Lcom/picsart/comments/impl/content/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/TM/c;
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final a:Lmyobfuscated/e2/v;

.field public final b:Lmyobfuscated/cR/j;

.field public final c:Lmyobfuscated/gl0/q;

.field public final d:Lmyobfuscated/WM/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/v;Lmyobfuscated/cR/j;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/comments/impl/content/k;->a:Lmyobfuscated/e2/v;

    iput-object p2, p0, Lcom/picsart/comments/impl/content/k;->b:Lmyobfuscated/cR/j;

    iput-object v0, p0, Lcom/picsart/comments/impl/content/k;->c:Lmyobfuscated/gl0/q;

    iget-object p1, p2, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    new-instance p2, Lcom/picsart/comments/impl/content/e;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcom/picsart/comments/impl/content/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/picsart/comments/impl/content/ReplyStripView$modelWatcher$1$1;->INSTANCE:Lcom/picsart/comments/impl/content/ReplyStripView$modelWatcher$1$1;

    new-instance v1, Lmyobfuscated/dA/a;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lmyobfuscated/dA/a;-><init>(Ljava/lang/Object;I)V

    const-string v2, "accessor"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/WM/b;

    sget-object v3, Lmyobfuscated/WM/a;->a:Lmyobfuscated/WM/a;

    invoke-direct {v2, v0, v1, v3}, Lmyobfuscated/WM/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/WM/c;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/WM/c;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    iput-object v0, p0, Lcom/picsart/comments/impl/content/k;->d:Lmyobfuscated/WM/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmyobfuscated/gu/L;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/comments/impl/content/k;->d:Lmyobfuscated/WM/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/WM/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/comments/impl/content/k;->c:Lmyobfuscated/gl0/q;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
