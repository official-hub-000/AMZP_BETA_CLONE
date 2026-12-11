.class public final Lcom/picsart/social/auth/regional/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lmyobfuscated/YO/a;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lmyobfuscated/YO/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/social/auth/regional/f;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/social/auth/regional/f;->b:Lmyobfuscated/YO/a;

    iput-object p3, p0, Lcom/picsart/social/auth/regional/f;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;

    iget v1, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;-><init>(Lcom/picsart/social/auth/regional/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/picsart/social/auth/regional/f;->b:Lmyobfuscated/YO/a;

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ZT/b;

    iget-object v4, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Gk0/b;

    iget-object v4, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/gl0/h;

    iget-object v5, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/gl0/h;

    iget-object v5, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget p1, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->I$1:I

    iget v2, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/pasocial/common/domain/usecase/a;

    iget-object v8, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/ZT/b;

    iget-object v9, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Gk0/b;

    iget-object v9, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/gl0/h;

    iget-object v10, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/gl0/h;

    iget-object v10, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v8

    move v8, p1

    move p1, v2

    move-object v2, v11

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/ZT/b;

    invoke-virtual {v6}, Lcom/picsart/pasocial/common/a;->c()Lcom/picsart/pasocial/common/domain/usecase/a;

    move-result-object p2

    iput-object v7, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iget-object v2, p0, Lcom/picsart/social/auth/regional/f;->a:Lmyobfuscated/gl0/h;

    iput-object v2, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->I$0:I

    iput v8, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->I$1:I

    iput v5, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->label:I

    iget-object v5, p0, Lcom/picsart/social/auth/regional/f;->c:Ljava/util/List;

    invoke-virtual {v6, p1, v5, v0}, Lcom/picsart/pasocial/common/a;->f(Lmyobfuscated/ZT/b;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, v5

    move-object v5, p2

    move-object p2, v9

    move-object v9, v2

    move-object v2, p1

    move p1, v8

    :goto_1
    check-cast p2, Lmyobfuscated/vb0/b;

    iput-object v7, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->I$0:I

    iput v8, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->I$1:I

    iput v4, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->label:I

    invoke-static {v5, p2, v0}, Lmyobfuscated/T9/c;->k(Lcom/picsart/pasocial/common/domain/usecase/a;Lmyobfuscated/vb0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v9

    :goto_2
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v5, p2, Lmyobfuscated/MM/b;

    if-eqz v5, :cond_8

    iput-object v2, v6, Lcom/picsart/pasocial/common/a;->e:Lmyobfuscated/ZT/b;

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/user/model/User;

    iput-object v7, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/social/auth/regional/SnapchatSocialWrapper$login$$inlined$map$1$2$1;->label:I

    invoke-interface {v4, p2, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_8
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_9

    check-cast p2, Lmyobfuscated/MM/a;

    iget-object p1, p2, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    throw p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
