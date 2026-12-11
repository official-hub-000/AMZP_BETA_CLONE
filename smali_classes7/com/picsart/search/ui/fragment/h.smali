.class public final Lcom/picsart/search/ui/fragment/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lcom/picsart/search/ui/fragment/SearchFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lcom/picsart/search/ui/fragment/SearchFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/ui/fragment/h;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/search/ui/fragment/h;->b:Lcom/picsart/search/ui/fragment/SearchFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/search/ui/fragment/SearchFragment$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/search/ui/fragment/SearchFragment$special$$inlined$map$1$2$1;

    iget v1, v0, Lcom/picsart/search/ui/fragment/SearchFragment$special$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/search/ui/fragment/SearchFragment$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/search/ui/fragment/SearchFragment$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/search/ui/fragment/SearchFragment$special$$inlined$map$1$2$1;-><init>(Lcom/picsart/search/ui/fragment/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/search/ui/fragment/SearchFragment$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/search/ui/fragment/SearchFragment$special$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/search/ui/fragment/SearchFragment$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/search/ui/fragment/SearchFragment$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/search/ui/fragment/SearchFragment$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance p2, Lmyobfuscated/vR/e1;

    new-instance v2, Lmyobfuscated/vR/a1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    iget-object v6, p0, Lcom/picsart/search/ui/fragment/h;->b:Lcom/picsart/search/ui/fragment/SearchFragment;

    iget-object v6, v6, Lcom/picsart/search/ui/fragment/SearchFragment;->r0:Landroid/widget/EditText;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    move v6, v3

    goto :goto_3

    :cond_5
    :goto_2
    move v6, v4

    :goto_3
    invoke-direct {v2, v6}, Lmyobfuscated/vR/a1;-><init>(Z)V

    new-instance v6, Lmyobfuscated/vR/f1;

    invoke-direct {v6, p1}, Lmyobfuscated/vR/f1;-><init>(Z)V

    new-instance v7, Lmyobfuscated/vR/c1;

    xor-int/2addr p1, v3

    invoke-direct {v7, p1}, Lmyobfuscated/vR/c1;-><init>(Z)V

    const/4 p1, 0x3

    new-array p1, p1, [Lmyobfuscated/JQ/E;

    aput-object v2, p1, v4

    aput-object v6, p1, v3

    const/4 v2, 0x2

    aput-object v7, p1, v2

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/vR/e1;-><init>(Ljava/util/List;)V

    iput-object v5, v0, Lcom/picsart/search/ui/fragment/SearchFragment$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/search/ui/fragment/SearchFragment$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/search/ui/fragment/SearchFragment$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/search/ui/fragment/SearchFragment$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/search/ui/fragment/SearchFragment$special$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/search/ui/fragment/SearchFragment$special$$inlined$map$1$2$1;->label:I

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/h;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p1, p2, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
