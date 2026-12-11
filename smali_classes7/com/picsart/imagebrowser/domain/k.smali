.class public final Lcom/picsart/imagebrowser/domain/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lcom/picsart/imagebrowser/domain/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lcom/picsart/imagebrowser/domain/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/k;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/imagebrowser/domain/k;->b:Lcom/picsart/imagebrowser/domain/l;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/k;->b:Lcom/picsart/imagebrowser/domain/l;

    iget-object v1, v0, Lcom/picsart/imagebrowser/domain/l;->b:Lmyobfuscated/UR/d;

    instance-of v2, p2, Lcom/picsart/imagebrowser/domain/BrowserMenuCreateUseCase$bind$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/picsart/imagebrowser/domain/BrowserMenuCreateUseCase$bind$$inlined$map$1$2$1;

    iget v3, v2, Lcom/picsart/imagebrowser/domain/BrowserMenuCreateUseCase$bind$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/imagebrowser/domain/BrowserMenuCreateUseCase$bind$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/imagebrowser/domain/BrowserMenuCreateUseCase$bind$$inlined$map$1$2$1;

    invoke-direct {v2, p0, p2}, Lcom/picsart/imagebrowser/domain/BrowserMenuCreateUseCase$bind$$inlined$map$1$2$1;-><init>(Lcom/picsart/imagebrowser/domain/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v2, Lcom/picsart/imagebrowser/domain/BrowserMenuCreateUseCase$bind$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/imagebrowser/domain/BrowserMenuCreateUseCase$bind$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p1, v2, Lcom/picsart/imagebrowser/domain/BrowserMenuCreateUseCase$bind$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v2, Lcom/picsart/imagebrowser/domain/BrowserMenuCreateUseCase$bind$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/imagebrowser/domain/BrowserMenuCreateUseCase$bind$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/bJ/h;

    iget-object p2, p2, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {p2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/image/ImageItem;

    const/4 v4, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v6

    iget-wide v8, v0, Lcom/picsart/imagebrowser/domain/l;->a:J

    cmp-long p2, v6, v8

    if-nez p2, :cond_3

    move p2, v5

    goto :goto_1

    :cond_3
    move p2, v4

    :goto_1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bJ/N;

    iget-boolean v0, v0, Lmyobfuscated/bJ/N;->d:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bJ/N;

    iget-object v0, v0, Lmyobfuscated/bJ/N;->c:Ljava/lang/String;

    const-string v6, "hidden_photos"

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v5

    goto :goto_2

    :cond_4
    move v0, v4

    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lcom/picsart/imagebrowser/ui/MoreMenuItem;->MENU_SHARE:Lcom/picsart/imagebrowser/ui/MoreMenuItem;

    const v8, 0x7f1406a8

    iget-object v9, v1, Lmyobfuscated/UR/d;->a:Lmyobfuscated/cT/b;

    invoke-static {v9, v8}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcom/picsart/imagebrowser/ui/MoreMenuItem;->MENU_COPY_URL:Lcom/picsart/imagebrowser/ui/MoreMenuItem;

    const v8, 0x7f140c7c

    iget-object v9, v1, Lmyobfuscated/UR/d;->a:Lmyobfuscated/cT/b;

    invoke-static {v9, v8}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/bJ/N;

    iget-boolean v7, v7, Lmyobfuscated/bJ/N;->f:Z

    if-nez v7, :cond_5

    if-eqz v0, :cond_7

    :cond_5
    sget-object v0, Lcom/picsart/imagebrowser/ui/MoreMenuItem;->MENU_HIDE_UNHIDE_PHOTO:Lcom/picsart/imagebrowser/ui/MoreMenuItem;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/bJ/N;

    iget-boolean v7, v7, Lmyobfuscated/bJ/N;->f:Z

    if-eqz v7, :cond_6

    const v7, 0x7f140c39

    goto :goto_3

    :cond_6
    const v7, 0x7f140c46

    :goto_3
    iget-object v8, v1, Lmyobfuscated/UR/d;->a:Lmyobfuscated/cT/b;

    invoke-static {v8, v7}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/bJ/h;

    iget-object p2, p2, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    sget-object p2, Lcom/picsart/imagebrowser/ui/MoreMenuItem;->MENU_EDIT:Lcom/picsart/imagebrowser/ui/MoreMenuItem;

    iget-object v0, v1, Lmyobfuscated/UR/d;->a:Lmyobfuscated/cT/b;

    const v7, 0x7f140158

    invoke-static {v0, v7}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, p2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/imagebrowser/ui/MoreMenuItem;->MENU_DELETE:Lcom/picsart/imagebrowser/ui/MoreMenuItem;

    const v7, 0x7f140637

    invoke-static {v0, v7}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x2

    new-array p2, p2, [Lkotlin/Pair;

    aput-object v8, p2, v4

    aput-object v7, p2, v5

    invoke-static {p2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_8
    sget-object p2, Lcom/picsart/imagebrowser/ui/MoreMenuItem;->MENU_REPORT:Lcom/picsart/imagebrowser/ui/MoreMenuItem;

    const v0, 0x7f140c7e

    iget-object v7, v1, Lmyobfuscated/UR/d;->a:Lmyobfuscated/cT/b;

    invoke-static {v7, v0}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/bJ/N;

    iget-boolean p2, p2, Lmyobfuscated/bJ/N;->b:Z

    if-eqz p2, :cond_9

    sget-object p2, Lcom/picsart/imagebrowser/ui/MoreMenuItem;->MENU_HIDE_REMIX:Lcom/picsart/imagebrowser/ui/MoreMenuItem;

    const v0, 0x7f140cd7

    iget-object v1, v1, Lmyobfuscated/UR/d;->a:Lmyobfuscated/cT/b;

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance p2, Lmyobfuscated/bJ/e0;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/bJ/N;

    iget-object p1, p1, Lmyobfuscated/bJ/N;->a:Lmyobfuscated/bJ/i0;

    invoke-direct {p2, p1, v6}, Lmyobfuscated/bJ/e0;-><init>(Lmyobfuscated/bJ/i0;Ljava/util/ArrayList;)V

    const/4 p1, 0x0

    iput-object p1, v2, Lcom/picsart/imagebrowser/domain/BrowserMenuCreateUseCase$bind$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p1, v2, Lcom/picsart/imagebrowser/domain/BrowserMenuCreateUseCase$bind$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p1, v2, Lcom/picsart/imagebrowser/domain/BrowserMenuCreateUseCase$bind$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object p1, v2, Lcom/picsart/imagebrowser/domain/BrowserMenuCreateUseCase$bind$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/imagebrowser/domain/BrowserMenuCreateUseCase$bind$$inlined$map$1$2$1;->I$0:I

    iput v5, v2, Lcom/picsart/imagebrowser/domain/BrowserMenuCreateUseCase$bind$$inlined$map$1$2$1;->label:I

    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/k;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p1, p2, v2}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_a

    return-object v3

    :cond_a
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
