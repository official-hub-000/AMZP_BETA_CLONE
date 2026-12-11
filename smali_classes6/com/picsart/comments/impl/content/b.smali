.class public final synthetic Lcom/picsart/comments/impl/content/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/gu/t0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/gu/t0;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/comments/impl/content/b;->a:I

    iput-object p1, p0, Lcom/picsart/comments/impl/content/b;->b:Lmyobfuscated/gu/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/picsart/comments/impl/content/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/picsart/comments/impl/content/b;->b:Lmyobfuscated/gu/t0;

    iget-object v1, v0, Lmyobfuscated/gu/t0;->c:Lmyobfuscated/e2/v;

    new-instance v2, Lcom/picsart/comments/impl/content/CommentsContentView$adapter$6$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/comments/impl/content/CommentsContentView$adapter$6$1;-><init>(Lmyobfuscated/gu/t0;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lcom/picsart/comments/impl/content/CommentsContentView$modelWatcher$2$1$1;->INSTANCE:Lcom/picsart/comments/impl/content/CommentsContentView$modelWatcher$2$1$1;

    new-instance v3, Lmyobfuscated/dA/a;

    const/16 v4, 0x15

    iget-object v5, p0, Lcom/picsart/comments/impl/content/b;->b:Lmyobfuscated/gu/t0;

    invoke-direct {v3, v5, v4}, Lmyobfuscated/dA/a;-><init>(Ljava/lang/Object;I)V

    const-string v4, "accessor"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/WM/b;

    sget-object v7, Lmyobfuscated/WM/a;->a:Lmyobfuscated/WM/a;

    invoke-direct {v6, v2, v3, v7}, Lmyobfuscated/WM/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/picsart/comments/impl/content/CommentsContentView$modelWatcher$2$1$3;->INSTANCE:Lcom/picsart/comments/impl/content/CommentsContentView$modelWatcher$2$1$3;

    new-instance v3, Lcom/picsart/comments/impl/content/f;

    const/4 v6, 0x4

    invoke-direct {v3, v5, v6}, Lcom/picsart/comments/impl/content/f;-><init>(Lmyobfuscated/gu/t0;I)V

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/WM/b;

    invoke-direct {v4, v2, v3, v7}, Lmyobfuscated/WM/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lmyobfuscated/WM/c;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/WM/c;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
