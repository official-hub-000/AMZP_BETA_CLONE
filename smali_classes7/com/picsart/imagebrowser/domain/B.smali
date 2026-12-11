.class public final Lcom/picsart/imagebrowser/domain/B;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lmyobfuscated/SI/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lmyobfuscated/SI/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/B;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/imagebrowser/domain/B;->b:Lmyobfuscated/SI/g;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/B;->b:Lmyobfuscated/SI/g;

    iget v1, v0, Lmyobfuscated/SI/g;->c:I

    iget-object v2, v0, Lmyobfuscated/SI/g;->e:Lmyobfuscated/Ui0/c;

    instance-of v3, p2, Lcom/picsart/imagebrowser/domain/ImageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lcom/picsart/imagebrowser/domain/ImageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1;

    iget v4, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/imagebrowser/domain/ImageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1;

    invoke-direct {v3, p0, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1;-><init>(Lcom/picsart/imagebrowser/domain/B;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object p1, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/imagebrowser/domain/ImageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/bJ/Y;

    iget-object p2, p2, Lmyobfuscated/bJ/Y;->a:Lcom/picsart/image/ImageItem;

    invoke-static {p2}, Lmyobfuscated/LI/d;->j(Lcom/picsart/image/ImageItem;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/bJ/Y;

    iget-object p2, p2, Lmyobfuscated/bJ/Y;->a:Lcom/picsart/image/ImageItem;

    const-string v5, ""

    invoke-virtual {p2, v5}, Lcom/picsart/image/ImageItem;->setTitle(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/bJ/Y;

    iget-object p2, p2, Lmyobfuscated/bJ/Y;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/bJ/Y;

    iget-object v5, v5, Lmyobfuscated/bJ/Y;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->h0()Ljava/util/List;

    move-result-object v5

    const-string v7, "title"

    invoke-static {p2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "tags"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {p2, v10, v6}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_6

    invoke-static {v7}, Lmyobfuscated/al0/q;->Z0(Ljava/lang/CharSequence;)C

    move-result v8

    invoke-static {v8}, Lmyobfuscated/WH/q;->B(C)Z

    move-result v8

    if-nez v8, :cond_6

    const-string v8, " #"

    :goto_3
    invoke-static {v8, v5}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_6
    const-string v8, "#"

    goto :goto_3

    :goto_4
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/bJ/Y;

    iget-object p2, p2, Lmyobfuscated/bJ/Y;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->B0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v8, 0x0

    if-lez v5, :cond_8

    goto :goto_5

    :cond_8
    move-object p2, v8

    :goto_5
    if-eqz p2, :cond_9

    const/16 v5, 0xa

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget-object v5, Lmyobfuscated/SI/g;->h:Lkotlin/text/Regex;

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-static {v5, p2, v7, v9, v8}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lmyobfuscated/Zk0/m;

    move-result-object v5

    invoke-static {v5}, Lkotlin/sequences/a;->A0(Lmyobfuscated/Zk0/m;)Ljava/util/List;

    move-result-object v5

    sget-object v10, Lmyobfuscated/SI/g;->g:Lkotlin/text/Regex;

    invoke-static {v10, p2, v7, v9, v8}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lmyobfuscated/Zk0/m;

    move-result-object v10

    invoke-static {v10}, Lkotlin/sequences/a;->A0(Lmyobfuscated/Zk0/m;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/bJ/Y;

    iget-object p1, p1, Lmyobfuscated/bJ/Y;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v11, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lmyobfuscated/SI/g;->j:Lkotlin/text/Regex;

    invoke-static {p1, p2, v7, v9, v8}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lmyobfuscated/Zk0/m;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/a;->A0(Lmyobfuscated/Zk0/m;)Ljava/util/List;

    move-result-object p1

    goto :goto_6

    :cond_a
    sget-object p1, Lmyobfuscated/SI/g;->i:Lkotlin/text/Regex;

    invoke-static {p1, p2, v7, v9, v8}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lmyobfuscated/Zk0/m;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/a;->A0(Lmyobfuscated/Zk0/m;)Ljava/util/List;

    move-result-object p1

    :goto_6
    iget v0, v0, Lmyobfuscated/SI/g;->d:I

    invoke-static {p2, v5, v0, v2}, Lmyobfuscated/SI/g;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;ILmyobfuscated/Ui0/c;)V

    invoke-static {p2, v10, v1, v2}, Lmyobfuscated/SI/g;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;ILmyobfuscated/Ui0/c;)V

    invoke-static {p2, p1, v1, v2}, Lmyobfuscated/SI/g;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;ILmyobfuscated/Ui0/c;)V

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, p2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p2, Lmyobfuscated/bJ/z;

    invoke-direct {p2, v0, v5, v10, p1}, Lmyobfuscated/bJ/z;-><init>(Landroid/text/SpannedString;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v8, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1;->I$0:I

    iput v6, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserDescriptionParseUseCase$bind$$inlined$map$2$2$1;->label:I

    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/B;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p1, p2, v3}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_b

    return-object v4

    :cond_b
    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
