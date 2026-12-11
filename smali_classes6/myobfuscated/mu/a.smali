.class public final Lmyobfuscated/mu/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# static fields
.field public static final b:Lmyobfuscated/mu/a;

.field public static final c:Lmyobfuscated/mu/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/mu/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/mu/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/mu/a;->b:Lmyobfuscated/mu/a;

    new-instance v0, Lmyobfuscated/mu/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/mu/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/mu/a;->c:Lmyobfuscated/mu/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/mu/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/mu/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/lu/k;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lmyobfuscated/lu/k;->b:Z

    iget-boolean v1, p1, Lmyobfuscated/lu/k;->c:Z

    iget-object p1, p1, Lmyobfuscated/lu/k;->a:Lmyobfuscated/iu/A;

    instance-of v2, p1, Lmyobfuscated/iu/x;

    const/16 v3, 0xa

    if-eqz v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Lmyobfuscated/iu/x;

    iget-object p1, p1, Lmyobfuscated/iu/x;->c:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/iu/q;

    new-instance v5, Lmyobfuscated/lu/p;

    invoke-direct {v5, v3}, Lmyobfuscated/lu/p;-><init>(Lmyobfuscated/iu/q;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object p1, Lmyobfuscated/lu/o;->a:Lmyobfuscated/lu/o;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p1, Lcom/picsart/comments/impl/suggestion/SuggestionType;->STICKER:Lcom/picsart/comments/impl/suggestion/SuggestionType;

    new-instance v0, Lmyobfuscated/lu/w;

    invoke-direct {v0, v2, v1, p1}, Lmyobfuscated/lu/w;-><init>(Ljava/util/List;ZLcom/picsart/comments/impl/suggestion/SuggestionType;)V

    goto :goto_2

    :cond_2
    instance-of v2, p1, Lmyobfuscated/iu/y;

    if-eqz v2, :cond_3

    new-instance v0, Lmyobfuscated/lu/w;

    check-cast p1, Lmyobfuscated/iu/y;

    iget-object p1, p1, Lmyobfuscated/iu/y;->c:Ljava/util/List;

    sget-object v2, Lcom/picsart/comments/impl/suggestion/SuggestionType;->TAG:Lcom/picsart/comments/impl/suggestion/SuggestionType;

    invoke-direct {v0, p1, v1, v2}, Lmyobfuscated/lu/w;-><init>(Ljava/util/List;ZLcom/picsart/comments/impl/suggestion/SuggestionType;)V

    goto :goto_2

    :cond_3
    instance-of v2, p1, Lmyobfuscated/iu/z;

    if-eqz v2, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Lmyobfuscated/iu/z;

    iget-object p1, p1, Lmyobfuscated/iu/z;->c:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/iu/C;

    new-instance v5, Lmyobfuscated/lu/G;

    invoke-direct {v5, v3}, Lmyobfuscated/lu/G;-><init>(Lmyobfuscated/iu/C;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    sget-object p1, Lmyobfuscated/lu/F;->a:Lmyobfuscated/lu/F;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object p1, Lcom/picsart/comments/impl/suggestion/SuggestionType;->USER:Lcom/picsart/comments/impl/suggestion/SuggestionType;

    new-instance v0, Lmyobfuscated/lu/w;

    invoke-direct {v0, v2, v1, p1}, Lmyobfuscated/lu/w;-><init>(Ljava/util/List;ZLcom/picsart/comments/impl/suggestion/SuggestionType;)V

    goto :goto_2

    :cond_6
    if-nez p1, :cond_7

    new-instance v0, Lmyobfuscated/lu/w;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v2, Lcom/picsart/comments/impl/suggestion/SuggestionType;->STICKER:Lcom/picsart/comments/impl/suggestion/SuggestionType;

    invoke-direct {v0, p1, v1, v2}, Lmyobfuscated/lu/w;-><init>(Ljava/util/List;ZLcom/picsart/comments/impl/suggestion/SuggestionType;)V

    :goto_2
    return-object v0

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/lu/v;

    sget-object v0, Lmyobfuscated/lu/f;->a:Lmyobfuscated/lu/f;

    const-string v1, "event"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/lu/r;->a:Lmyobfuscated/lu/r;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Lmyobfuscated/lu/f;->b:Lmyobfuscated/lu/f;

    goto :goto_3

    :cond_8
    instance-of v1, p1, Lmyobfuscated/lu/u;

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    instance-of v1, p1, Lmyobfuscated/lu/t;

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    instance-of p1, p1, Lmyobfuscated/lu/s;

    if-eqz p1, :cond_b

    :goto_3
    return-object v0

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
