.class public final Lcom/picsart/comments/impl/ui/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/comments/impl/ui/c;->a:Lmyobfuscated/gl0/h;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/comments/impl/ui/CommentsFragment$onViewCreated$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/comments/impl/ui/CommentsFragment$onViewCreated$$inlined$map$1$2$1;

    iget v1, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$onViewCreated$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$onViewCreated$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/comments/impl/ui/CommentsFragment$onViewCreated$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/comments/impl/ui/CommentsFragment$onViewCreated$$inlined$map$1$2$1;-><init>(Lcom/picsart/comments/impl/ui/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$onViewCreated$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$onViewCreated$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$onViewCreated$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$onViewCreated$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/comments/impl/ui/CommentsFragment$onViewCreated$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/gu/X;

    const-string p2, "event"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lmyobfuscated/gu/W;

    if-eqz p2, :cond_3

    new-instance p2, Lmyobfuscated/au/j;

    check-cast p1, Lmyobfuscated/gu/W;

    iget-object p1, p1, Lmyobfuscated/gu/W;->a:Ljava/lang/String;

    invoke-direct {p2, p1}, Lmyobfuscated/au/j;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    instance-of p2, p1, Lmyobfuscated/gu/T;

    if-eqz p2, :cond_4

    new-instance p2, Lmyobfuscated/au/k;

    check-cast p1, Lmyobfuscated/gu/T;

    iget-object p1, p1, Lmyobfuscated/gu/T;->a:Lmyobfuscated/iu/C;

    iget-object v2, p1, Lmyobfuscated/iu/C;->b:Ljava/lang/String;

    iget-wide v4, p1, Lmyobfuscated/iu/C;->d:J

    invoke-direct {p2, v2, v4, v5}, Lmyobfuscated/au/k;-><init>(Ljava/lang/String;J)V

    goto :goto_2

    :cond_4
    sget-object p2, Lmyobfuscated/gu/N;->a:Lmyobfuscated/gu/N;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    instance-of p2, p1, Lmyobfuscated/gu/O;

    if-nez p2, :cond_6

    sget-object p2, Lmyobfuscated/gu/N;->b:Lmyobfuscated/gu/N;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    sget-object p2, Lmyobfuscated/gu/P;->a:Lmyobfuscated/gu/P;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    sget-object p2, Lmyobfuscated/gu/Q;->a:Lmyobfuscated/gu/Q;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    instance-of p2, p1, Lmyobfuscated/gu/S;

    if-nez p2, :cond_6

    instance-of p2, p1, Lmyobfuscated/gu/U;

    if-nez p2, :cond_6

    sget-object p2, Lmyobfuscated/gu/V;->a:Lmyobfuscated/gu/V;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    :goto_1
    const/4 p2, 0x0

    :goto_2
    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$onViewCreated$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$onViewCreated$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$onViewCreated$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$onViewCreated$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$onViewCreated$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$onViewCreated$$inlined$map$1$2$1;->label:I

    iget-object p1, p0, Lcom/picsart/comments/impl/ui/c;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p1, p2, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
