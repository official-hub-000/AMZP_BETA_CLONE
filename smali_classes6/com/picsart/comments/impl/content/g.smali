.class public final synthetic Lcom/picsart/comments/impl/content/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Lmyobfuscated/gu/t0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/gu/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/comments/impl/content/g;->a:Lmyobfuscated/gu/t0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    check-cast p2, Lmyobfuscated/iu/q;

    move-object v7, p3

    check-cast v7, Ljava/lang/String;

    const-string p1, "imageView"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "photo"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "previewUrl"

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/content/g;->a:Lmyobfuscated/gu/t0;

    iget-object p3, p1, Lmyobfuscated/gu/t0;->c:Lmyobfuscated/e2/v;

    new-instance v1, Lcom/picsart/comments/impl/content/CommentsContentView$adapter$4$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/comments/impl/content/CommentsContentView$adapter$4$1;-><init>(Lmyobfuscated/gu/t0;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {p3, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object p3, p1, Lmyobfuscated/gu/t0;->b:Lmyobfuscated/F30/l;

    iget-object p1, p1, Lmyobfuscated/gu/t0;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lmyobfuscated/au/m;

    iget-wide v4, p2, Lmyobfuscated/iu/q;->a:J

    iget-object v2, p2, Lmyobfuscated/iu/q;->c:Ljava/lang/String;

    const-string v3, "sticker"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, p2, Lmyobfuscated/iu/q;->b:Ljava/lang/String;

    iget v2, p2, Lmyobfuscated/iu/q;->d:I

    move v9, v3

    iget v3, p2, Lmyobfuscated/iu/q;->e:I

    iget-object p2, p2, Lmyobfuscated/iu/q;->j:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    move-object v8, p2

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/au/m;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x7f0a156e

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p2, 0x7f0a156f

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p2, 0x7f0a1570

    invoke-virtual {v0, p2, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    int-to-float p2, v2

    int-to-float p3, v3

    div-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const p3, 0x7f0a1572

    invoke-virtual {v0, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v5, Lcom/facebook/login/k;

    const/16 p2, 0x8

    invoke-direct {v5, p2, p1, v1}, Lcom/facebook/login/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v3, v9

    invoke-static/range {v0 .. v5}, Lcom/picsart/studio/zoom/a;->s(Lcom/facebook/drawee/view/SimpleDraweeView;IIZZLmyobfuscated/j60/h;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
