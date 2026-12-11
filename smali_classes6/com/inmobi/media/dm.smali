.class public final Lcom/inmobi/media/dm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public a:I

.field public final synthetic b:Lorg/xmlpull/v1/XmlPullParser;

.field public final synthetic c:Lcom/inmobi/media/em;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/em;Lmyobfuscated/Gk0/b;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 0

    iput-object p4, p0, Lcom/inmobi/media/dm;->b:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p1, p0, Lcom/inmobi/media/dm;->c:Lcom/inmobi/media/em;

    iput-object p3, p0, Lcom/inmobi/media/dm;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4

    new-instance v0, Lcom/inmobi/media/dm;

    iget-object v1, p0, Lcom/inmobi/media/dm;->b:Lorg/xmlpull/v1/XmlPullParser;

    iget-object v2, p0, Lcom/inmobi/media/dm;->c:Lcom/inmobi/media/em;

    iget-object v3, p0, Lcom/inmobi/media/dm;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0, v2, p1, v3, v1}, Lcom/inmobi/media/dm;-><init>(Lcom/inmobi/media/em;Lmyobfuscated/Gk0/b;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/xmlpull/v1/XmlPullParser;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/dm;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/dm;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/inmobi/media/dm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/dm;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/dm;->b:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "Impression"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object p1, p0, Lcom/inmobi/media/dm;->c:Lcom/inmobi/media/em;

    iget-object v0, p0, Lcom/inmobi/media/dm;->b:Lorg/xmlpull/v1/XmlPullParser;

    invoke-virtual {p1, v0}, Lcom/inmobi/media/em;->f(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "Extensions"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object p1, p0, Lcom/inmobi/media/dm;->c:Lcom/inmobi/media/em;

    iget-object v0, p0, Lcom/inmobi/media/dm;->b:Lorg/xmlpull/v1/XmlPullParser;

    invoke-virtual {p1, v0}, Lcom/inmobi/media/em;->e(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "Error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_2

    :cond_5
    iget-object p1, p0, Lcom/inmobi/media/dm;->c:Lcom/inmobi/media/em;

    const-string v0, "error"

    iget-object v1, p0, Lcom/inmobi/media/dm;->b:Lorg/xmlpull/v1/XmlPullParser;

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/em;->a(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lcom/inmobi/media/Je;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object v0, p0, Lcom/inmobi/media/dm;->c:Lcom/inmobi/media/em;

    iget-object v0, v0, Lcom/inmobi/media/em;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :sswitch_3
    const-string v1, "VASTAdTagURI"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/inmobi/media/dm;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Lcom/inmobi/media/dm;->c:Lcom/inmobi/media/em;

    iget-object v1, p0, Lcom/inmobi/media/dm;->b:Lorg/xmlpull/v1/XmlPullParser;

    iput v3, p0, Lcom/inmobi/media/dm;->a:I

    invoke-virtual {p1, v1}, Lcom/inmobi/media/em;->n(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result p1

    const/4 v3, 0x4

    if-ne p1, v3, :cond_9

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/inmobi/media/Nl;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/inmobi/media/Rl;->a:Lcom/inmobi/media/Rl;

    invoke-virtual {v1, p1, p0}, Lcom/inmobi/media/Rl;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_1

    :cond_7
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/inmobi/media/dm;->c:Lcom/inmobi/media/em;

    iput v2, p0, Lcom/inmobi/media/dm;->a:I

    invoke-virtual {v1, p1, p0}, Lcom/inmobi/media/em;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    :goto_1
    return-object v0

    :cond_8
    new-instance p1, Lcom/inmobi/media/Sl;

    const/16 v0, 0x454

    invoke-direct {p1, v0}, Lcom/inmobi/media/Sl;-><init>(S)V

    throw p1

    :cond_9
    new-instance p1, Lcom/inmobi/media/Sl;

    const/16 v0, 0x455

    invoke-direct {p1, v0}, Lcom/inmobi/media/Sl;-><init>(S)V

    throw p1

    :sswitch_4
    const-string v0, "Creatives"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    iget-object p1, p0, Lcom/inmobi/media/dm;->c:Lcom/inmobi/media/em;

    iget-object v0, p0, Lcom/inmobi/media/dm;->b:Lorg/xmlpull/v1/XmlPullParser;

    invoke-virtual {p1, v0}, Lcom/inmobi/media/em;->t(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_3

    :sswitch_5
    const-string v0, "AdVerifications"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_2

    :cond_b
    iget-object p1, p0, Lcom/inmobi/media/dm;->c:Lcom/inmobi/media/em;

    iget-object v0, p0, Lcom/inmobi/media/dm;->b:Lorg/xmlpull/v1/XmlPullParser;

    invoke-virtual {p1, v0}, Lcom/inmobi/media/em;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_3

    :cond_c
    :goto_2
    iget-object p1, p0, Lcom/inmobi/media/dm;->c:Lcom/inmobi/media/em;

    iget-object v0, p0, Lcom/inmobi/media/dm;->b:Lorg/xmlpull/v1/XmlPullParser;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/inmobi/media/em;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_d
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x7bd325cb -> :sswitch_5
        -0x64e1597c -> :sswitch_4
        -0x2303541f -> :sswitch_3
        0x401e1e8 -> :sswitch_2
        0xaf84834 -> :sswitch_1
        0x7e026e29 -> :sswitch_0
    .end sparse-switch
.end method
