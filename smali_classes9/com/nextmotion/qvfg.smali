.class public final Lcom/nextmotion/qvfg;
.super Ljava/lang/Object;


# static fields
.field static final TITLE:Ljava/lang/String;

.field static final aai:I = 0x7f0a03fc

.field static final bdw:I = 0x7f0a0449

.field static volatile busy:Z = false

.field static final bzj:I = 0x7f0a0406

.field static final cx:I = 0x7f0a0408

.field static final gcg:I = 0x7f030009

.field static final iws:[Ljava/lang/String;

.field static final kph:I = 0x7f1407b0

.field static final lki:I = -0xff0058

.field static final lmc:I = 0x7f0a0721

.field static marker:Ljava/lang/Object; = null

.field static final mbb:I = 0x7f0a060c

.field static final nem:I = 0x7f0a0771

.field static final py:I = 0x7f0a06ed

.field static final rd:[Ljava/lang/String;

.field static final rhj:Ljava/lang/String;

.field static final sop:Ljava/lang/String;

.field static final vta:I = 0x7f0a04d7

.field static final yyq:I = 0x7f080444


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x17

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v2, v3, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/qvfg;->TITLE:Ljava/lang/String;

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/qvfg;->rhj:Ljava/lang/String;

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x6781

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/qvfg;->sop:Ljava/lang/String;

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/qvfg;->q0()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {}, Lcom/nextmotion/qvfg;->q1()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {}, Lcom/nextmotion/qvfg;->q2()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-static {}, Lcom/nextmotion/qvfg;->q3()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v1, v6

    invoke-static {}, Lcom/nextmotion/qvfg;->q4()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x4

    aput-object v2, v1, v7

    invoke-static {}, Lcom/nextmotion/qvfg;->q5()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x5

    aput-object v2, v1, v8

    sput-object v1, Lcom/nextmotion/qvfg;->rd:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/qvfg;->q6()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {}, Lcom/nextmotion/qvfg;->q1()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {}, Lcom/nextmotion/qvfg;->q2()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-static {}, Lcom/nextmotion/qvfg;->q3()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {}, Lcom/nextmotion/qvfg;->q4()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    invoke-static {}, Lcom/nextmotion/qvfg;->q5()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v8

    sput-object v0, Lcom/nextmotion/qvfg;->iws:[Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x70t
        0x4at
        0x16t
        0xbt
        0x46t
        0x4dt
        0x15t
        0x62t
        0x7t
        0x7t
        0x5ft
        0x58t
        0x52t
        0x57t
        0x46t
        0x30t
        0x5bt
        0x19t
        0x79t
        0x5dt
        0x5t
        0x5t
        0x58t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x4at
        0x6dt
        0x5at
        0x44t
        0x51t
        0x35t
    .end array-data

    :array_2
    .array-data 1
        0x77t
        0x5ct
        0x48t
        0x47t
        0x7bt
        0x56t
        0x4dt
        0x50t
        0x5ft
        0x5dt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4ft
        0x54t
        0x6bt
        0x77t
        0x4dt
        0x7at
        0x59t
        0x35t
    .end array-data

    :array_4
    .array-data 1
        0x3ct
        0x3et
        0x57t
        0x5et
        0x6ft
        0x16t
        0x8t
        0x6t
        0x66t
        0x5ct
        0x5et
        0x39t
    .end array-data

    :array_5
    .array-data 1
        0x59t
        0x32t
        0x45t
        0x35t
        0x4dt
        0x7at
        0x42t
        0x6dt
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static auf(Ljava/util/Set;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x2

    move-object v1, p1

    :goto_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/qvfg;->q68()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/qvfg;->q51()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method static bhf(Landroid/content/Context;Lcom/nextmotion/ryg;Ljava/util/Set;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/nextmotion/ryg;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/qvfg;->q7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p3}, Lcom/nextmotion/qvfg;->query(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    invoke-static {}, Lcom/nextmotion/qvfg;->q8()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/nextmotion/qvfg;->q9()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_2

    invoke-static {p0, v0}, Lcom/nextmotion/qvfg;->md(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    iget-object p0, p1, Lcom/nextmotion/ryg;->xim:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_1
    new-instance p2, Lcom/nextmotion/ajh;

    invoke-direct {p2}, Lcom/nextmotion/ajh;-><init>()V

    iput v2, p2, Lcom/nextmotion/ajh;->kind:I

    iput-object p0, p2, Lcom/nextmotion/ajh;->file:Ljava/io/File;

    iput-object p3, p2, Lcom/nextmotion/ajh;->src:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/nextmotion/ajh;->size:J

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p0}, Lcom/nextmotion/qvfg;->rul(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/nextmotion/ajh;->name:Ljava/lang/String;

    iget-object p0, p1, Lcom/nextmotion/ryg;->items:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_2
    invoke-static {}, Lcom/nextmotion/qvfg;->qa()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    :try_start_0
    invoke-static {}, Lcom/nextmotion/qvfg;->qb()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const/16 v1, 0x190

    :goto_1
    invoke-static {}, Lcom/nextmotion/qvfg;->qc()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/qvfg;->qd()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p0, v0, v1, p2}, Lcom/nextmotion/qvfg;->jmx(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/nextmotion/ajh;

    invoke-direct {v3}, Lcom/nextmotion/ajh;-><init>()V

    iput v2, v3, Lcom/nextmotion/ajh;->kind:I

    iput-object p0, v3, Lcom/nextmotion/ajh;->uri:Landroid/net/Uri;

    iput-object p3, v3, Lcom/nextmotion/ajh;->src:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p3, 0x20

    const/16 v2, 0x5f

    invoke-virtual {v0, p3, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/nextmotion/qvfg;->fpk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/qvfg;->qe()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz p2, :cond_4

    invoke-static {}, Lcom/nextmotion/qvfg;->qf()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/nextmotion/qvfg;->q6()Ljava/lang/String;

    move-result-object p2

    :goto_2
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/qvfg;->q10()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lcom/nextmotion/ajh;->name:Ljava/lang/String;

    iget-object p0, p1, Lcom/nextmotion/ryg;->items:Ljava/util/List;

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    return-void
.end method

.method public static bind(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    :try_start_0
    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$VI;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/nextmotion/qvfg;->yp(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/nextmotion/qvfg;->q11()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/qvfg;->q12()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    if-eqz p1, :cond_5

    sget-object v0, Lcom/nextmotion/qvfg;->marker:Ljava/lang/Object;

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_1
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$VI;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setActivated(Z)V

    const v0, 0x7f0a0408

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/nextmotion/qvfg;->q13()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x7f0a0406

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    const v0, 0x7f0a04d7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/nextmotion/qvfg;->icon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const p1, 0x7f0a0721

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const p1, 0x7f0a06ed

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {}, Lcom/nextmotion/qvfg;->q11()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/qvfg;->q14()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_1
    return-void
.end method

.method static bq(Landroid/view/View;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    const v0, 0x7f0a0449

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/qvfg;->q1e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method static displayName(Landroid/content/Context;Landroid/net/Uri;I)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/nextmotion/qvfg;->q18()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    new-array v5, v0, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/qvfg;->q19()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    aput-object v2, v5, v9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_1

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    nop

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    nop

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, Lcom/nextmotion/qvfg;->rd:[Ljava/lang/String;

    aget-object v3, v2, p2

    :cond_5
    invoke-static {v3}, Lcom/nextmotion/qvfg;->fpk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2e

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-gtz v3, :cond_b

    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_2

    :catchall_3
    nop

    :cond_6
    :goto_2
    if-nez v1, :cond_a

    if-ne p2, v0, :cond_7

    invoke-static {}, Lcom/nextmotion/qvfg;->q1a()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    const/4 p0, 0x2

    if-ne p2, p0, :cond_8

    invoke-static {}, Lcom/nextmotion/qvfg;->q1b()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    const/4 p0, 0x3

    if-ne p2, p0, :cond_9

    invoke-static {}, Lcom/nextmotion/qvfg;->q1c()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    invoke-static {}, Lcom/nextmotion/qvfg;->q1d()Ljava/lang/String;

    move-result-object v1

    :cond_a
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/qvfg;->q16()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_b
    return-object v2
.end method

.method static fpk(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-lt v3, v4, :cond_0

    invoke-static {}, Lcom/nextmotion/qvfg;->q15()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ltz v4, :cond_1

    :cond_0
    const/16 v3, 0x5f

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-static {}, Lcom/nextmotion/qvfg;->q16()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x78

    if-le v0, v2, :cond_4

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/nextmotion/qvfg;->q17()Ljava/lang/String;

    move-result-object p0

    :cond_5
    return-object p0
.end method

.method static gsh(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/Scene;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0a0449

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/qvfg;->q1e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/qvfg;->q2e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/alightcreative/app/motion/scene/Scene;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/alightcreative/app/motion/scene/Scene;

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_1
    :try_start_1
    invoke-static {p0}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    :cond_2
    const/4 v1, 0x0

    :goto_1
    return-object v1
.end method

.method static icon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 10

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {p0, v0}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v0, v0

    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr v0, v2

    invoke-virtual {v8, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, 0x3fd9999a    # 1.7f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v4, 0x418c0000    # 17.5f

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x40d00000    # 6.5f

    const/high16 v9, 0x41a80000    # 21.0f

    invoke-virtual {v2, v9, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v9, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    invoke-virtual {v8, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v4, 0x41780000    # 15.5f

    const v5, 0x410ccccd    # 8.8f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-direct {v2, v6, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v8, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/high16 v3, 0x41500000    # 13.0f

    const v4, 0x40933333    # 4.6f

    const/high16 v5, 0x41500000    # 13.0f

    const v6, 0x40e66666    # 7.2f

    move-object v2, v8

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v3, 0x41480000    # 12.5f

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v2, v5, v3, v4, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v8, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/high16 v3, 0x41080000    # 8.5f

    const/high16 v4, 0x41780000    # 15.5f

    const/high16 v5, 0x41780000    # 15.5f

    const/high16 v6, 0x41780000    # 15.5f

    move-object v2, v8

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v4, 0x4191999a    # 18.2f

    const v6, 0x4191999a    # 18.2f

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method static ii(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    new-instance v0, LFKt/Sq;

    invoke-direct {v0, p0}, LFKt/Sq;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/qvfg;->q40()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LFKt/Sq;->x(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/qvfg;->q40()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static inject(Ljava/util/List;)Ljava/util/List;
    .locals 12

    if-eqz p0, :cond_9

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LrL/d;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/nextmotion/qvfg;->marker:Ljava/lang/Object;

    if-ne v2, v3, :cond_1

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/nextmotion/qvfg;->marker:Ljava/lang/Object;

    if-nez v1, :cond_3

    new-instance v1, LrL/d;

    sget-object v3, LrL/d$A;->w:LrL/d$A;

    const v4, 0x7f1407b0

    const v5, 0x7f080444

    sget-object v6, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->PROJECT_PACKAGE:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, LrL/d;-><init>(LrL/d$A;IILcom/alightcreative/monorepo/settings/ExportUIMenuItem;LrL/d$xfY;ZZZLrL/CU;)V

    sput-object v1, Lcom/nextmotion/qvfg;->marker:Ljava/lang/Object;

    :cond_3
    const/4 v1, -0x1

    const/4 v2, -0x1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_6

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LrL/d;

    invoke-virtual {v3}, LrL/d;->cD()Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    move-result-object v3

    sget-object v4, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->CLOUD_BACKUP:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    if-ne v3, v4, :cond_4

    add-int/lit8 v1, v0, 0x1

    :cond_4
    sget-object v4, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->PROJECT_PACKAGE:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    if-ne v3, v4, :cond_5

    add-int/lit8 v2, v0, 0x1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    if-gez v1, :cond_8

    if-ltz v2, :cond_7

    move v1, v2

    goto :goto_1

    :cond_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :cond_8
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v2, Lcom/nextmotion/qvfg;->marker:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/nextmotion/qvfg;->q11()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/qvfg;->q27()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_2
    return-object p0
.end method

.method static jmx(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/net/Uri;
    .locals 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const v3, 0x7f030009

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_3

    invoke-virtual {v3, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v6

    array-length v8, v6

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_2

    aget-object v10, v6, v9

    invoke-static {v10, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :try_start_2
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/qvfg;->q20()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/qvfg;->q21()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p3, :cond_4

    invoke-static {}, Lcom/nextmotion/qvfg;->q22()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    invoke-static {}, Lcom/nextmotion/qvfg;->q6()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/qvfg;->q23()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/graphics/fonts/FontRequest;

    invoke-static {}, Lcom/nextmotion/qvfg;->q24()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/nextmotion/qvfg;->q25()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v5, v6, v0, v1}, Landroid/graphics/fonts/FontRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v2, v3}, Landroid/provider/FontsContract;->fetchFonts(Landroid/content/Context;Landroid/os/CancellationSignal;Landroid/graphics/fonts/FontRequest;)Landroid/provider/FontsContract$FontFamilyResult;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/provider/FontsContract$FontFamilyResult;->getStatusCode()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/provider/FontsContract$FontFamilyResult;->getFonts()[Landroid/provider/FontsContract$FontInfo;

    move-result-object p0

    if-eqz p0, :cond_9

    array-length v0, p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v1, v2

    :goto_4
    if-ge v4, v0, :cond_8

    aget-object v3, p0, v4

    :try_start_3
    invoke-virtual {v3}, Landroid/provider/FontsContract$FontInfo;->getResultCode()I

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_5

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v3}, Landroid/provider/FontsContract$FontInfo;->getWeight()I

    move-result v5

    sub-int/2addr v5, p2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-virtual {v1}, Landroid/provider/FontsContract$FontInfo;->getWeight()I

    move-result v6

    sub-int/2addr v6, p2

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-lt v5, v6, :cond_6

    invoke-virtual {v3}, Landroid/provider/FontsContract$FontInfo;->isItalic()Z

    move-result v5

    if-ne v5, p3, :cond_7

    invoke-virtual {v1}, Landroid/provider/FontsContract$FontInfo;->isItalic()Z

    move-result v5

    if-eq v5, p3, :cond_7

    :cond_6
    move-object v1, v3

    :cond_7
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/provider/FontsContract$FontInfo;->getUri()Landroid/net/Uri;

    move-result-object p0

    move-object v2, p0

    goto :goto_6

    :catchall_0
    move-exception p0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {}, Lcom/nextmotion/qvfg;->q11()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/qvfg;->q1f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_6
    return-object v2
.end method

.method static join(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {}, Lcom/nextmotion/qvfg;->q28()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static kzl(J)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    invoke-static {}, Lcom/nextmotion/qvfg;->q29()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0x100000

    const/4 v2, 0x0

    const/4 v3, 0x1

    cmp-long v4, p0, v0

    if-gez v4, :cond_1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Lcom/nextmotion/qvfg;->q2a()Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    long-to-double p0, p0

    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p0, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, v3, v2

    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-wide/32 v0, 0x40000000

    cmp-long v4, p0, v0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-gez v4, :cond_2

    invoke-static {}, Lcom/nextmotion/qvfg;->q2b()Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    long-to-double p0, p0

    const-wide/high16 v4, 0x4130000000000000L    # 1048576.0

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, v3, v2

    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/nextmotion/qvfg;->q2c()Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    long-to-double p0, p0

    const-wide/high16 v4, 0x41d0000000000000L    # 1.073741824E9

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, v3, v2

    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static line(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x9

    const/16 v1, 0x20

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xa

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xd

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static md(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 7

    :try_start_0
    invoke-static {p0}, LFKt/Tn;->ojl(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3

    array-length v0, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    if-lez v5, :cond_2

    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    :cond_3
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method

.method static open(Landroid/content/Context;Ljava/lang/String;)Lcom/nextmotion/odcg;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/nextmotion/szfg;->open(Landroid/content/Context;Ljava/lang/String;)Lcom/nextmotion/odcg;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/nextmotion/odcg;

    invoke-direct {v0}, Lcom/nextmotion/odcg;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-static {}, Lcom/nextmotion/qvfg;->q19()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/qvfg;->q30()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/qvfg;->q31()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/qvfg;->q32()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/qvfg;->q33()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/qvfg;->q34()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/nextmotion/mwh;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/qvfg;->q35()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v2, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p0, v2, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object v1, v0, Lcom/nextmotion/odcg;->uri:Landroid/net/Uri;

    invoke-static {}, Lcom/nextmotion/qvfg;->q37()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p0

    iput-object p0, v0, Lcom/nextmotion/odcg;->os:Ljava/io/OutputStream;

    iget-object p0, v0, Lcom/nextmotion/odcg;->os:Ljava/io/OutputStream;

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/qvfg;->q39()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/mwh;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    iput-object p0, v0, Lcom/nextmotion/odcg;->where:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1
    new-instance p0, Ljava/io/IOException;

    invoke-static {}, Lcom/nextmotion/qvfg;->q38()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    invoke-static {}, Lcom/nextmotion/qvfg;->q36()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance v1, Ljava/io/File;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/qvfg;->q34()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/nextmotion/mwh;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v1, v0, Lcom/nextmotion/odcg;->os:Ljava/io/OutputStream;

    iput-object v2, v0, Lcom/nextmotion/odcg;->file:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/qvfg;->q39()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/mwh;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/nextmotion/odcg;->where:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    new-instance v1, Ljava/io/File;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/qvfg;->q34()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/mwh;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object p1, v0, Lcom/nextmotion/odcg;->os:Ljava/io/OutputStream;

    iput-object p0, v0, Lcom/nextmotion/odcg;->file:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :goto_1
    return-object v0
.end method

.method static open(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/Scene;[Ljava/lang/String;)V
    .locals 8

    sget-boolean v0, Lcom/nextmotion/qvfg;->busy:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/nextmotion/qvfg;->q3a()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    array-length v0, p2

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/nextmotion/qvfg;->q3b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/nextmotion/fjo;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    goto :goto_1

    :cond_3
    move-object v3, p0

    :goto_1
    if-eqz p2, :cond_4

    array-length v0, p2

    const/4 v1, 0x1

    if-le v0, v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/qvfg;->q3c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/qvfg;->q3d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/nextmotion/qvfg;->q3f()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {p0, v0}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v7, Lcom/nextmotion/tftf;

    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v5, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    move-object v1, v7

    move-object v2, p1

    move-object v4, p2

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/nextmotion/tftf;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Landroid/content/Context;[Ljava/lang/String;Landroid/os/Handler;Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/qvfg;->q3e()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v7, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_3
    return-void
.end method

.method static post(Landroid/os/Handler;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/nextmotion/mgo;

    invoke-direct {v0, p1, p2}, Lcom/nextmotion/mgo;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static publish(Landroid/content/Context;Lcom/nextmotion/odcg;)V
    .locals 3

    :try_start_0
    iget-object v0, p1, Lcom/nextmotion/odcg;->os:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :goto_0
    iget-object v0, p1, Lcom/nextmotion/odcg;->uri:Landroid/net/Uri;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {}, Lcom/nextmotion/qvfg;->q35()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    iget-object p1, p1, Lcom/nextmotion/odcg;->uri:Landroid/net/Uri;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x7613b893

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x34t
        0x14t
        0x56t
        0x5et
        0x56t
        0x0t
        0x10t
        0x46t
        0x61t
        0x79t
        0x7ft
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x59t
        0x35t
        0x4et
        0x44t
        0x4et
        0x6at
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x41b1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x67t
        0x50t
        0x5dt
        0x51t
        0xct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x6bt
        0x35t
        0x4et
        0x47t
        0x4dt
        0x77t
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41dddaa13ac00000L    # 2.003469547E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x48t
        0x10t
        0x16t
        0x7t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x52t
        0x69t
        0x59t
        0x57t
        0x55t
        0x33t
    .end array-data
.end method

.method static q11()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41a09f26bc000000L    # 1.39432798E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2bt
        0x79t
        0x70t
        0x1at
        0x14t
        0x9t
        0x17t
        0x40t
        0x65t
        0x9t
        0x3t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x51t
        0x31t
        0x59t
        0x6dt
        0x52t
        0x6dt
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x56t
        0x10t
        0x4t
        0x42t
        0x6t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x56t
        0x6ct
        0x4dt
        0x47t
        0x49t
        0x78t
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/qvfg;->TITLE:Ljava/lang/String;

    return-object v0
.end method

.method static q14()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2522fb31c00000L    # -1.802769209E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x52t
        0xbt
        0xbt
        0x57t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x4at
        0x6ct
        0x4dt
        0x7at
        0x6bt
        0x30t
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0xc5e078a

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6ct
        0x4bt
        0xct
        0x4ft
        0x5bt
        0x14t
        0xct
        0x5at
        0x4at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x51t
        0x32t
        0x5at
        0x57t
        0x51t
        0x32t
    .end array-data
.end method

.method static q16()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    const/16 v3, 0x4d

    aput-byte v3, v1, v2

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x59t
        0x7at
        0x41t
        0x77t
        0x4dt
        0x54t
        0x4dt
        0x78t
    .end array-data
.end method

.method static q17()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x6fc0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x70t
        0xat
        0xft
        0x4t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x4et
        0x6at
        0x59t
        0x54t
        0x52t
        0x69t
    .end array-data
.end method

.method static q18()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x3cc8

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x0t
        0xdt
        0x5et
        0x44t
        0x55t
        0x5at
        0x17t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x49t
        0x77t
        0x4dt
        0x44t
        0x41t
        0x30t
    .end array-data
.end method

.method static q19()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x36908970

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6et
        0x6t
        0x50t
        0x41t
        0x12t
        0x54t
        0x50t
        0x1bt
        0x66t
        0x5ct
        0x3t
        0x55t
        0x54t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x49t
        0x35t
        0x4dt
        0x6dt
        0x49t
        0x34t
    .end array-data
.end method

.method static q1a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5ct
        0x14t
        0x5t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x51t
        0x78t
        0x4dt
        0x47t
        0x5at
        0x6bt
    .end array-data
.end method

.method static q1b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x45t
        0x5at
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x51t
        0x7at
        0x4ft
        0x57t
        0x4et
        0x68t
    .end array-data
.end method

.method static q1c()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4eefba1f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x8t
        0xct
        0x5t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x68t
        0x6bt
        0x5at
        0x6dt
        0x4dt
        0x33t
    .end array-data
.end method

.method static q1d()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31ffc62e    # -5.3781824E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x54t
        0x5et
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x64t
        0x68t
        0x4et
        0x7at
        0x4at
        0x6dt
    .end array-data
.end method

.method static q1e()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x42t
        0x2at
        0x18t
        0x76t
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x59t
        0x32t
        0x4dt
        0x32t
        0x49t
        0x33t
    .end array-data
.end method

.method static q1f()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0xa199100

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x50t
        0x56t
        0xat
        0x3t
        0xft
        0x54t
        0x71t
        0x56t
        0xbt
        0x10t
        0x43t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x6ct
        0x6ct
        0x5at
        0x47t
        0x4dt
        0x78t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x44ab8c09

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x70t
        0x54t
        0x3t
        0x51t
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x6ct
        0x69t
        0x4et
        0x6at
        0x68t
        0x6bt
    .end array-data
.end method

.method static q20()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31a2849e

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5bt
        0x51t
        0x5at
        0x0t
        0x4t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x41t
        0x33t
        0x5at
        0x54t
        0x6bt
        0x35t
    .end array-data
.end method

.method static q21()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x16t
        0x43t
        0x51t
        0xct
        0x52t
        0x9t
        0x44t
        0x9t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x51t
        0x30t
        0x5at
        0x54t
        0x56t
        0x68t
    .end array-data
.end method

.method static q22()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x44t
        0x8t
        0x16t
        0x2t
        0x8t
        0x51t
        0x1t
        0x5ct
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x46t
        0x69t
        0x59t
        0x32t
        0x51t
        0x34t
    .end array-data
.end method

.method static q23()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x11t
        0x3t
        0x7t
        0x44t
        0x11t
        0x53t
        0x51t
        0x7t
        0xdt
        0x45t
        0x11t
        0xbt
        0x43t
        0x13t
        0x17t
        0x52t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x46t
        0x69t
        0x4et
        0x32t
        0x55t
        0x32t
    .end array-data
.end method

.method static q24()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1c

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4eda5c8a

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x55t
        0x9t
        0x59t
        0x4ft
        0x56t
        0x5at
        0x59t
        0x1t
        0x58t
        0x4t
        0x1ft
        0x54t
        0x58t
        0x2t
        0x46t
        0xet
        0x58t
        0x51t
        0x18t
        0x1t
        0x59t
        0x12t
        0x1ft
        0x53t
        0x59t
        0x8t
        0x40t
        0x12t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x59t
        0x30t
        0x59t
        0x54t
        0x45t
        0x31t
    .end array-data
.end method

.method static q25()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x3678e5d6

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x0t
        0x5dt
        0x55t
        0x19t
        0x5ft
        0x5et
        0xct
        0x55t
        0x54t
        0x52t
        0x16t
        0x50t
        0xdt
        0x56t
        0x4at
        0x58t
        0x51t
        0x55t
        0x4dt
        0x55t
        0x55t
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x49t
        0x34t
        0x4et
        0x7at
        0x67t
        0x78t
    .end array-data
.end method

.method static q26()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41b6c3d8d7000000L    # 3.81933783E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x45t
        0x7et
        0x4bt
        0x7t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x4at
        0x6ct
        0x5at
        0x47t
        0x59t
        0x78t
    .end array-data
.end method

.method static q27()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xat
        0x57t
        0x5at
        0x57t
        0x5bt
        0x42t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x6bt
        0x77t
        0x4dt
        0x6at
        0x67t
        0x32t
    .end array-data
.end method

.method static q28()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1et
        0x46t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x59t
        0x35t
        0x5at
        0x6at
        0x67t
        0x32t
    .end array-data
.end method

.method static q29()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x6

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x4f57429e

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4ft
        0x57t
        0x49t
        0x32t
        0x4ft
        0x44t
        0x51t
        0x7at
    .end array-data
.end method

.method static q2a()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e968266c0000000L    # -1.3364426E7

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x43t
        0x1et
        0x55t
        0x51t
        0x42t
        0x78t
        0x24t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x42t
        0x6ct
        0x4et
        0x32t
        0x49t
        0x7at
    .end array-data
.end method

.method static q2b()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d9bed873c00000L    # 1.727750607E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x11t
        0x4at
        0x9t
        0x57t
        0x41t
        0x29t
        0x76t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x51t
        0x34t
        0x4dt
        0x57t
        0x46t
        0x6bt
    .end array-data
.end method

.method static q2c()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x32166d2a

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x43t
        0x1et
        0x56t
        0x50t
        0x18t
        0x73t
        0x24t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x42t
        0x6bt
        0x4et
        0x6at
        0x67t
        0x30t
    .end array-data
.end method

.method static q2d()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x232a0d7e

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4at
        0x54t
        0x8t
        0x55t
        0x50t
        0x46t
        0x5ct
        0x55t
        0x34t
        0x42t
        0x5ct
        0x58t
        0x5ct
        0x52t
        0x10t
        0x79t
        0x57t
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x46t
        0x6bt
        0x4dt
        0x44t
        0x4dt
        0x79t
    .end array-data
.end method

.method static q2e()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x24

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x419fea247c000000L    # 1.33859615E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0x57t
        0x46t
        0x6bt
        0x5at
        0x44t
        0x42t
        0x68t
    .end array-data
.end method

.method static q2f()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4d92f3ba    # 3.081808E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5ct
        0x4ft
        0x13t
        0x57t
        0x41t
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x64t
        0x6at
        0x4ft
        0x44t
        0x4et
        0x6dt
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x15e98ee8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x71t
        0x43t
        0x5dt
        0x8t
        0x9t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x59t
        0x35t
        0x59t
        0x57t
        0x59t
        0x7at
    .end array-data
.end method

.method static q30()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5ft
        0xbt
        0xct
        0x5ct
        0x3ct
        0x15t
        0x4bt
        0x12t
        0x4t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x4at
        0x68t
        0x4ft
        0x57t
        0x4et
        0x68t
    .end array-data
.end method

.method static q31()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4dd96d7c    # 4.5597888E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x3t
        0x40t
        0x15t
        0x59t
        0x5bt
        0x54t
        0x3t
        0x44t
        0xct
        0x5at
        0x5ct
        0x18t
        0x18t
        0x59t
        0x15t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x42t
        0x6ct
        0x4et
        0x54t
        0x49t
        0x33t
    .end array-data
.end method

.method static q32()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x43t
        0x53t
        0x54t
        0x7t
        0x44t
        0x8t
        0x47t
        0x53t
        0x67t
        0x16t
        0x51t
        0x15t
        0x59t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x59t
        0x34t
        0x5at
        0x6at
        0x42t
        0x68t
    .end array-data
.end method

.method static q33()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/16 v2, 0x4e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x59t
        0x54t
        0x6bt
        0x78t
        0x4ft
        0x44t
        0x63t
        0x34t
    .end array-data
.end method

.method static q34()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/qvfg;->rhj:Ljava/lang/String;

    return-object v0
.end method

.method static q35()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x8t
        0x42t
        0x6dt
        0x11t
        0x1t
        0xft
        0x5t
        0x58t
        0x5ct
        0x6t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x45t
        0x79t
        0x59t
        0x57t
        0x52t
        0x68t
    .end array-data
.end method

.method static q36()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x22

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3102fa6c800000L    # -1.039797031E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x22t
        0x2t
        0x5ft
        0xdt
        0x5at
        0x44t
        0x41t
        0x0t
        0x43t
        0x6t
        0x54t
        0x44t
        0x4t
        0x43t
        0x45t
        0xbt
        0x50t
        0x10t
        0x7t
        0xat
        0x5dt
        0x6t
        0x15t
        0x59t
        0xft
        0x43t
        0x75t
        0xct
        0x42t
        0x5et
        0xdt
        0xct
        0x50t
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x4dt
        0x78t
        0x59t
        0x7at
        0x55t
        0x77t
    .end array-data
.end method

.method static q37()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x47

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x325192d3

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4dt
        0x47t
        0x5at
        0x68t
        0x5at
        0x44t
        0x6bt
        0x33t
    .end array-data
.end method

.method static q38()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x21

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x64f9d4b3

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x71t
        0x57t
        0x59t
        0x5dt
        0x9t
        0x11t
        0x12t
        0x41t
        0x45t
        0x5at
        0x12t
        0x0t
        0x12t
        0x42t
        0x5ft
        0x56t
        0x46t
        0x3t
        0x5bt
        0x5at
        0x52t
        0x13t
        0xft
        0xbt
        0x12t
        0x72t
        0x58t
        0x44t
        0x8t
        0x9t
        0x5dt
        0x57t
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x59t
        0x33t
        0x4dt
        0x32t
        0x5at
        0x6ct
    .end array-data
.end method

.method static q39()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e90173c

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x72t
        0x57t
        0x43t
        0xat
        0x8t
        0x57t
        0x57t
        0x5ct
        0x1bt
        0x2at
        0x1t
        0x40t
        0x42t
        0x75t
        0x5bt
        0x10t
        0xdt
        0x57t
        0x58t
        0x17t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x67t
        0x30t
        0x5at
        0x47t
        0x51t
        0x34t
    .end array-data
.end method

.method static q3a()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1f

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x76t
        0x4ct
        0x40t
        0xct
        0x11t
        0x46t
        0x13t
        0x64t
        0x51t
        0x0t
        0x8t
        0x53t
        0x54t
        0x51t
        0x10t
        0x2at
        0x10t
        0x12t
        0x60t
        0x40t
        0x59t
        0xft
        0xft
        0x12t
        0x61t
        0x41t
        0x5et
        0xdt
        0xat
        0x5ct
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x51t
        0x77t
        0x59t
        0x32t
        0x4dt
        0x79t
    .end array-data
.end method

.method static q3b()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x6a79770e

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x66t
        0x46t
        0x9t
        0xet
        0x51t
        0x1t
        0x42t
        0x14t
        0x28t
        0xbt
        0x40t
        0x42t
        0x70t
        0x5bt
        0x13t
        0xat
        0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x52t
        0x6dt
        0x5at
        0x44t
        0x52t
        0x69t
    .end array-data
.end method

.method static q3c()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, 0x41ddb45660000000L    # 1.993431424E9

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x31t
        0x7t
        0x7t
        0x55t
        0x59t
        0x5et
        0x4t
        0x42t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x4at
        0x6dt
        0x4dt
        0x54t
        0x41t
        0x77t
    .end array-data
.end method

.method static q3d()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31babcbd

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x44t
        0x36t
        0x42t
        0x5ft
        0xct
        0x52t
        0x7t
        0x12t
        0x43t
        -0x2et
        -0x1at
        -0x6ft
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x59t
        0x77t
        0x4dt
        0x47t
        0x59t
        0x33t
    .end array-data
.end method

.method static q3e()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4d21b6dd    # 1.6956974E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7bt
        0x7dt
        0x70t
        0x19t
        0x14t
        0xdt
        0x47t
        0x44t
        0x66t
        0x2t
        0x5t
        0xct
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x41t
        0x31t
        0x59t
        0x57t
        0x52t
        0x69t
    .end array-data
.end method

.method static q3f()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x3d485430

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x33t
        0x50t
        0x53t
        0x2t
        0x5at
        0x5dt
        0x6t
        0x15t
        0x62t
        0x14t
        0x5ct
        0x59t
        0x4t
        0x56t
        0x46t
        -0x7ct
        -0x4dt
        -0x6bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x55t
        0x79t
        0x5at
        0x6at
        0x4dt
        0x7at
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x163d

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x71t
        0xct
        0xft
        0x43t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x4et
        0x68t
        0x4et
        0x32t
        0x52t
        0x6bt
    .end array-data
.end method

.method static q40()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    const/16 v3, 0x17

    aput-byte v3, v1, v2

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0, v0}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5at
        0x54t
        0x5at
        0x68t
        0x5at
        0x44t
        0x42t
        0x6dt
    .end array-data
.end method

.method static q41()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x6943

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x3t
        0x5ct
        0x5bt
        0x50t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x55t
        0x33t
        0x4et
        0x57t
        0x55t
        0x34t
    .end array-data
.end method

.method static q42()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x62e9

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x77t
        0x52t
        0x58t
        0x8t
        0xdt
        0x11t
        0x14t
        0x5ct
        0x46t
        0x3t
        0xct
        0x45t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x4dt
        0x32t
        0x5at
        0x6dt
        0x4at
        0x6ct
    .end array-data
.end method

.method static q43()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x43

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e454b82de000000L    # -4.4803613E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5at
        0x57t
        0x4dt
        0x32t
        0x59t
        0x6at
        0x6bt
        0x35t
    .end array-data
.end method

.method static q44()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e38f9ee94800000L    # -7.72547287E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x66t
        0x67t
        0x7et
        0x15t
        0x5et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x4dt
        0x34t
        0x4ft
        0x47t
        0x59t
        0x30t
    .end array-data
.end method

.method static q45()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x4636a696

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x35t
        0x45t
        0x5dt
        0x48t
        0x51t
        0x11t
        0xct
        0x59t
        0x5ft
        -0x26t
        -0x50t
        -0x3bt
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x63t
        0x34t
        0x4ft
        0x44t
        0x42t
        0x6at
    .end array-data
.end method

.method static q46()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x72t
        0x49t
        0x45t
        0x9t
        0x16t
        0x15t
        0x5et
        0x5ft
        0x52t
        0x46t
        0x34t
        0x0t
        0x54t
        0x5at
        0x54t
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x45t
        0x31t
        0x5at
        0x6dt
        0x52t
        0x68t
    .end array-data
.end method

.method static q47()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x317a1d4a

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x27t
        0x54t
        0x59t
        0x0t
        0x51t
        0xet
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x55t
        0x33t
        0x59t
        0x7at
        0x52t
        0x69t
    .end array-data
.end method

.method static q48()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x31t
        0x41t
        0x9t
        0x5at
        0x52t
        0x6t
        0x15t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x4et
        0x6dt
        0x4dt
        0x44t
        0x64t
        0x6ct
    .end array-data
.end method

.method static q49()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x55t
        0xbt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x4et
        0x6bt
        0x4dt
        0x32t
        0x4at
        0x6at
    .end array-data
.end method

.method static q4a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x48ed

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5at
        0x9t
        0x68t
        0x40t
        0x58t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x51t
        0x33t
        0x4et
        0x54t
        0x46t
        0x69t
    .end array-data
.end method

.method static q4b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/qvfg;->sop:Ljava/lang/String;

    return-object v0
.end method

.method static q4c()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x211a

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4dt
        0x48t
        0x4et
        0x1at
        0x7ft
        0x7at
        0x50t
        0x55t
        0x68t
        0x2bt
        0x7at
        0x5at
        0x59t
        0x42t
        0x44t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x45t
        0x33t
        0x59t
        0x7at
        0x49t
        0x33t
    .end array-data
.end method

.method static q4d()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31762e58

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x79t
        0x6t
        0x49t
        0x42t
        0x2ct
        0x5at
        0x43t
        0xat
        0x5et
        0x58t
        0x3et
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x4dt
        0x78t
        0x4et
        0x6dt
        0x45t
        0x31t
    .end array-data
.end method

.method static q4e()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x568733d4

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6dt
        0x63t
        0x42t
        0x5et
        0x5et
        0x54t
        0x51t
        0x47t
        0x43t
        0x6et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x4dt
        0x77t
        0x4dt
        0x54t
        0x51t
        0x78t
    .end array-data
.end method

.method static q4f()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4ft
        0x4et
        0x51t
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x51t
        0x34t
        0x4et
        0x6at
        0x51t
        0x79t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x4d8a36e7

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7ft
        0x63t
        0x60t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x59t
        0x30t
        0x4dt
        0x44t
        0x41t
        0x7at
    .end array-data
.end method

.method static q50()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x65t
        0x46t
        0xct
        0x5ct
        0x55t
        0x5t
        0x41t
        0x47t
        0x43t
        0x1et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x52t
        0x6at
        0x4et
        0x6at
        0x42t
        0x6dt
    .end array-data
.end method

.method static q51()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    const/16 v3, 0x4b

    aput-byte v3, v1, v2

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x59t
        0x6at
        0x4at
        0x69t
        0x4ft
        0x57t
        0x59t
        0x78t
    .end array-data
.end method

.method static q52()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41827c1f28000000L    # 3.8765541E7

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x3ft
        0x4dt
        0x14t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x59t
        0x30t
        0x4et
        0x44t
        0x45t
        0x78t
    .end array-data
.end method

.method static q53()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e2ea480    # 7.3250406E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x18t
        0x28t
        0xct
        0x16t
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x56t
        0x6at
        0x5at
        0x44t
        0x67t
        0x35t
    .end array-data
.end method

.method static q54()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1d

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x47ae

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x67t
        0x0t
        0x10t
        0x55t
        0x57t
        0x17t
        0x60t
        0xet
        0x46t
        0x74t
        0x5ct
        0x40t
        0x5at
        0xdt
        0x9t
        0x51t
        0x57t
        0x18t
        0x7at
        0x4t
        0x1et
        0x44t
        0x7et
        0x58t
        0x40t
        0x8t
        0x9t
        0x5et
        0x1ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x46t
        0x6dt
        0x4dt
        0x44t
        0x4dt
        0x33t
    .end array-data
.end method

.method static q55()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x4e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ec3433b

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x32t
        0x78t
        0x5at
        0x4at
        0x51t
        0x57t
        0x5dt
        0xbt
        0x14t
        0x76t
        0x56t
        0x56t
        0x18t
        0x77t
        0x5bt
        0x55t
        0x5ct
        0x56t
        0x4at
        0x11t
        0x64t
        0x5ct
        0x4at
        0x13t
        0x68t
        0x43t
        0x5bt
        0x53t
        0x5dt
        0x50t
        0x4ct
        0x11t
        0x1ct
        0x61t
        0x75t
        0x7ft
        0x18t
        0x1at
        0x14t
        0x6ft
        0x51t
        0x57t
        0x5dt
        0x5et
        0x18t
        0x19t
        0x71t
        0x5et
        0x59t
        0x56t
        0x51t
        0x15t
        0x18t
        0x72t
        0x4dt
        0x55t
        0x5dt
        0x56t
        0x14t
        0x13t
        0x7et
        0x5et
        0x5at
        0x4dt
        0x14t
        0x13t
        0x74t
        0x64t
        0x60t
        0x19t
        0x7et
        0x5ct
        0x54t
        0x55t
        0x51t
        0x4bt
        0x4bt
        0x1at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x45t
        0x30t
        0x4ft
        0x54t
        0x67t
        0x7at
    .end array-data
.end method

.method static q56()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e2753c8

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x21t
        0x5et
        0x5at
        0x14t
        0xet
        0x5et
        0x7t
        0x5ft
        0x43t
        0x17t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x45t
        0x33t
        0x5at
        0x47t
        0x45t
        0x77t
    .end array-data
.end method

.method static q57()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x56

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7ft
        0x2bt
        0x42t
        0x5bt
        0x18t
        0x32t
        0x58t
        0x0t
        0x42t
        0x11t
        0x4at
        0x9t
        0x5at
        0x0t
        0x1t
        0x15t
        0x18t
        0x3et
        0x7dt
        0x29t
        0x42t
        0x8t
        0x4bt
        0x46t
        0x59t
        0xbt
        0x1t
        0xdt
        0x4dt
        0x2t
        0x55t
        0x1t
        0x42t
        0x8t
        0x56t
        0x46t
        0x44t
        0xdt
        0x7t
        0x41t
        0x5et
        0x9t
        0x5ct
        0x1t
        0x7t
        0x13t
        0x16t
        0x6ct
        0x7ft
        0x23t
        0x24t
        0x41t
        0x2t
        0x46t
        0x7ft
        0xbt
        0xet
        0x18t
        0x18t
        0x12t
        0x58t
        0x0t
        0x42t
        0xct
        0x5dt
        0x2t
        0x59t
        0x4t
        0x42t
        0x7t
        0x51t
        0xat
        0x55t
        0x16t
        0x42t
        0x0t
        0x4at
        0x3t
        0x10t
        0x15t
        0x3t
        0x2t
        0x53t
        0x3t
        0x54t
        0x4bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x56t
        0x69t
        0x59t
        0x54t
        0x68t
        0x6dt
    .end array-data
.end method

.method static q58()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x5e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x6831ebff

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7ft
        0x77t
        0x13t
        0xct
        0x41t
        0x75t
        0x46t
        0x5ct
        0x41t
        0x4ft
        0x41t
        0x46t
        0x59t
        0x5dt
        0x56t
        0x59t
        0x41t
        0x45t
        0x43t
        0x5ct
        0x57t
        0x16t
        0x3t
        0x49t
        0x10t
        0x4dt
        0x5bt
        0x53t
        0x41t
        0x40t
        0x42t
        0x56t
        0x59t
        0x53t
        0x2t
        0x44t
        0x10t
        0x50t
        0x40t
        0x16t
        0x2t
        0x5ft
        0x40t
        0x50t
        0x56t
        0x52t
        0x41t
        0x59t
        0x5et
        0x19t
        0x47t
        0x5et
        0x4t
        0x10t
        0x66t
        0x50t
        0x57t
        0x53t
        0xet
        0x10t
        0x56t
        0x56t
        0x5ft
        0x52t
        0x4t
        0x42t
        0x1et
        0x33t
        0x7ct
        0x70t
        0x27t
        0x10t
        0xat
        0x19t
        0x65t
        0x5ft
        0x5t
        0x55t
        0x5ft
        0x4at
        0x13t
        0x57t
        0x13t
        0x55t
        0x10t
        0x55t
        0x56t
        0x50t
        0x15t
        0x10t
        0x5ft
        0x4ct
        0x47t
        0x18t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x6bt
        0x7at
        0x4et
        0x6dt
        0x45t
        0x77t
    .end array-data
.end method

.method static q59()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x5e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x46f6

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7dt
        0x76t
        0x18t
        0xet
        0x41t
        0x26t
        0x44t
        0x5dt
        0x4at
        0x4dt
        0x41t
        0xat
        0x5ft
        0x59t
        0x5ft
        0x51t
        0x41t
        0x16t
        0x41t
        0x5dt
        0x5ct
        0x14t
        0x3t
        0x1at
        0x12t
        0x4ct
        0x50t
        0x51t
        0x41t
        0x13t
        0x40t
        0x57t
        0x52t
        0x51t
        0x2t
        0x17t
        0x12t
        0x51t
        0x4bt
        0x14t
        0x2t
        0xct
        0x42t
        0x51t
        0x5dt
        0x50t
        0x41t
        0xat
        0x5ct
        0x18t
        0x4ct
        0x5ct
        0x4t
        0x43t
        0x7bt
        0x55t
        0x59t
        0x53t
        0x4t
        0x43t
        0x54t
        0x57t
        0x54t
        0x50t
        0x4t
        0x11t
        0x1ct
        0x32t
        0x77t
        0x72t
        0x27t
        0x43t
        0x8t
        0x18t
        0x71t
        0x59t
        0x0t
        0x4t
        0x57t
        0x4bt
        0x18t
        0x55t
        0x13t
        0x6t
        0x12t
        0x54t
        0x5dt
        0x52t
        0x15t
        0x43t
        0x5dt
        0x4dt
        0x4ct
        0x1at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x67t
        0x34t
        0x4et
        0x47t
        0x46t
        0x6at
    .end array-data
.end method

.method static q5a()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x68

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7et
        0x2bt
        0x43t
        0xbt
        0x43t
        0x23t
        0x47t
        0x0t
        0x11t
        0x48t
        0x43t
        0x7t
        0x44t
        0x1t
        0xat
        0x5et
        0x43t
        0x0t
        0x58t
        0x9t
        0x6t
        0x11t
        0x16t
        0x15t
        0x54t
        0x1t
        0x43t
        0x53t
        0x1at
        0x46t
        0x45t
        0xdt
        0x6t
        0x11t
        0x13t
        0x14t
        0x5et
        0xft
        0x6t
        0x52t
        0x17t
        0x46t
        0x58t
        0x16t
        0x43t
        0x52t
        0xct
        0x16t
        0x58t
        0x0t
        0x7t
        0x11t
        0xat
        0x8t
        0x11t
        0x11t
        0xbt
        0x54t
        0x43t
        0x27t
        0x44t
        0x1t
        0xat
        0x5et
        0x43t
        0x0t
        0x5et
        0x9t
        0x7t
        0x54t
        0x11t
        0x48t
        0x3bt
        0x2at
        0x25t
        0x77t
        0x43t
        0x5ct
        0x11t
        0x24t
        0x16t
        0x55t
        0xat
        0x9t
        0x11t
        0x3t
        0xat
        0x5dt
        0x6t
        0x15t
        0x11t
        0x4t
        0x11t
        0x54t
        0x43t
        0xat
        0x54t
        0x3t
        0x17t
        0x11t
        0xct
        0x13t
        0x45t
        0x4bt
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x56t
        0x6at
        0x4dt
        0x57t
        0x4et
        0x6dt
    .end array-data
.end method

.method static q5b()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x78

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x25b3a9d2

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x76t
        0x7ct
        0x11t
        0x5bt
        0x45t
        0x74t
        0x56t
        0x5ct
        0x45t
        0x12t
        0x45t
        0x5dt
        0x5ft
        0x12t
        0x45t
        0x9t
        0x0t
        0x12t
        0x4dt
        0x57t
        0x49t
        0x15t
        0x45t
        0x5et
        0x58t
        0x4bt
        0x54t
        0x13t
        0x16t
        0x12t
        0x58t
        0x40t
        0x54t
        0x41t
        0x6t
        0x5dt
        0x49t
        0x5bt
        0x54t
        0x5t
        0x45t
        0x5bt
        0x57t
        0x12t
        0x45t
        0x9t
        0x0t
        0x12t
        0x7ft
        0x5dt
        0x5ft
        0x15t
        0x45t
        0x54t
        0x56t
        0x5et
        0x55t
        0x4t
        0x17t
        0x12t
        0x11t
        0x5bt
        0x5ct
        0x11t
        0xat
        0x40t
        0x4dt
        0x57t
        0x55t
        0x41t
        0x3t
        0x5dt
        0x57t
        0x46t
        0x42t
        0x41t
        0x4t
        0x5ct
        0x5dt
        0x12t
        0x76t
        0xet
        0xat
        0x55t
        0x55t
        0x57t
        0x11t
        0x27t
        0xat
        0x5ct
        0x4dt
        0x41t
        0x18t
        0x4ft
        0x6ft
        0x7dt
        0x7ft
        0x74t
        0x11t
        0x5bt
        0x45t
        0x74t
        0x56t
        0x5ct
        0x45t
        0x12t
        0x45t
        0x53t
        0x4bt
        0x57t
        0x11t
        0xdt
        0x0t
        0x54t
        0x4dt
        0x12t
        0x5et
        0x14t
        0x11t
        0x1ct
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x49t
        0x78t
        0x59t
        0x57t
        0x55t
        0x79t
    .end array-data
.end method

.method static q5c()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x126ca4ee

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7at
        0x2ft
        0x11t
        0x5bt
        0x17t
        0x75t
        0x43t
        0x4t
        0x43t
        0x18t
        0x17t
        0x7ct
        0x60t
        0x35t
        0x11t
        0x14t
        0x44t
        0x55t
        0x51t
        0x41t
        0x53t
        0x18t
        0x17t
        0x44t
        0x5dt
        0x4t
        0x11t
        0x11t
        0x45t
        0x5ft
        0x5ft
        0x4t
        0x52t
        0x15t
        0x17t
        0x18t
        0x79t
        0x34t
        0x65t
        0x41t
        0x7bt
        0x5ft
        0x54t
        0x5t
        0x54t
        0x13t
        0x17t
        0x55t
        0x53t
        0x7t
        0x54t
        0x2t
        0x43t
        0x19t
        0x15t
        0x8t
        0x42t
        0x41t
        0x44t
        0x51t
        0x43t
        0x4t
        0x55t
        0x41t
        0x5et
        0x5et
        0x15t
        0x15t
        0x59t
        0x4t
        0x17t
        0x7ct
        0x60t
        0x35t
        0x11t
        0x7t
        0x58t
        0x5ct
        0x51t
        0x4t
        0x43t
        0x41t
        0x56t
        0x43t
        0x15t
        0x0t
        0x11t
        0x4ft
        0x54t
        0x45t
        0x57t
        0x4t
        0x11t
        0x7t
        0x5et
        0x5ct
        0x50t
        0x4ft
        0x11t
        0x28t
        0x5at
        0x40t
        0x5at
        0x13t
        0x45t
        0x41t
        0x67t
        0x51t
        0x56t
        0xat
        0x50t
        0x6t
        0x52t
        0x10t
        0x5ct
        0xft
        0x42t
        0x15t
        0x56t
        0x5ct
        0x59t
        0x12t
        0x11t
        0x0t
        0x59t
        0x54t
        0x15t
        0xdt
        0x58t
        0xft
        0x5ct
        0x43t
        0x15t
        0x15t
        0x59t
        0x4t
        0x5at
        0x10t
        0x54t
        0x6t
        0x50t
        0x8t
        0x59t
        0x10t
        0x54t
        0x14t
        0x45t
        0xet
        0x5at
        0x51t
        0x41t
        0x8t
        0x52t
        0x0t
        0x5bt
        0x5ct
        0x4ct
        0x4ft
        0x3bt
        0x2et
        0x71t
        0x76t
        0x15t
        0x5bt
        0x11t
        0x2dt
        0x62t
        0x64t
        0x46t
        0x41t
        0x50t
        0x13t
        0x52t
        0x10t
        0x59t
        0x4t
        0x57t
        0x15t
        0x17t
        0x5ft
        0x40t
        0x15t
        0x1ft
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x45t
        0x78t
        0x59t
        0x54t
        0x63t
        0x77t
    .end array-data
.end method

.method static q5d()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x13t
        0x11t
        0x1dt
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x45t
        0x31t
        0x4ft
        0x44t
        0x45t
        0x35t
    .end array-data
.end method

.method static q5e()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x22f267a0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x33t
        0x7ft
        0xbt
        0x40t
        0x43t
        0x75t
        0x56t
        0x44t
        0xat
        0x50t
        0x59t
        0x13t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x46t
        0x6bt
        0x4et
        0x47t
        0x4dt
        0x7at
    .end array-data
.end method

.method static q5f()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    const/16 v3, 0x66

    aput-byte v3, v1, v2

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4ft
        0x54t
        0x45t
        0x31t
        0x4ft
        0x44t
        0x46t
        0x68t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static q60()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4d559879    # 2.2397122E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x7dt
        -0x49t
        -0x6bt
        0x19t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x63t
        0x33t
        0x4ft
        0x57t
        0x49t
        0x79t
    .end array-data
.end method

.method static q61()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ed5da27    # 1.7939219E9f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x3bt
        0x7et
        0x5bt
        0x42t
        0x5ft
        0x7t
        0x54t
        0xdt
        0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x63t
        0x31t
        0x4dt
        0x54t
        0x5at
        0x6at
    .end array-data
.end method

.method static q62()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x30

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ef37454

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x1bt
        0x44t
        0x1bt
        0x6ct
        0x2ft
        0x7et
        0x14t
        0x4ft
        0x13t
        0x62t
        0xbt
        0x56t
        0x51t
        0xbt
        0x1ft
        0x14t
        0x2bt
        0x5ft
        0x55t
        0x3t
        0x56t
        0x18t
        0x42t
        0x73t
        0x41t
        0x0t
        0x5at
        0x5bt
        0x4et
        0x12t
        0x72t
        0xbt
        0x5dt
        0x40t
        0x4et
        0x12t
        0x78t
        0x31t
        0x67t
        0x14t
        0x24t
        0x5dt
        0x58t
        0x0t
        0x56t
        0x46t
        0x11t
        0x1bt
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x51t
        0x7at
        0x4et
        0x47t
        0x49t
        0x79t
    .end array-data
.end method

.method static q63()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x4ba091d9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x13t
        -0x5at
        -0x2ft
        0x45t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x52t
        0x6dt
        0x5at
        0x54t
        0x42t
        0x69t
    .end array-data
.end method

.method static q64()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x2ac3

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x20t
        0x1at
        0x48t
        0x59t
        0x41t
        0x40t
        0x45t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x49t
        0x34t
        0x4et
        0x6at
        0x4dt
        0x30t
    .end array-data
.end method

.method static q65()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ef2e757    # 2.0376237E9f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x42t
        0x63t
        0x10t
        0x56t
        0x5bt
        0x55t
        0x1t
        0x47t
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x4et
        0x69t
        0x4ft
        0x54t
        0x45t
        0x77t
    .end array-data
.end method

.method static q66()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x76t
        0x1dt
        0x15t
        0xct
        0x44t
        0x42t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x56t
        0x6ct
        0x59t
        0x7at
        0x59t
        0x32t
    .end array-data
.end method

.method static q67()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x75t
        0x1et
        0x45t
        0x57t
        0x4at
        0x16t
        0x10t
        0x36t
        0x54t
        0x5bt
        0x53t
        0x3t
        0x57t
        0x3t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x59t
        0x31t
        0x4ft
        0x44t
        0x68t
        0x69t
    .end array-data
.end method

.method static q68()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41c9c66dbf000000L    # 8.64869246E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x44t
        0x1at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x49t
        0x7at
        0x4dt
        0x44t
        0x56t
        0x6dt
    .end array-data
.end method

.method static q69()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4eb85823

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1ft
        0x56t
        0x15t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x6ct
        0x68t
        0x5at
        0x6dt
        0x51t
        0x78t
    .end array-data
.end method

.method static q6a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x14d1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4dt
        0x43t
        0x12t
        0x53t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x64t
        0x6dt
        0x4dt
        0x47t
        0x51t
        0x31t
    .end array-data
.end method

.method static q6b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1dt
        0x4ft
        0x58t
        0x57t
        0x5et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x67t
        0x33t
        0x4dt
        0x54t
        0x68t
        0x69t
    .end array-data
.end method

.method static q6c()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x5c4013e8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x17t
        0x11t
        0x5dt
        0x4t
        0x56t
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x59t
        0x79t
        0x59t
        0x6at
        0x41t
        0x31t
    .end array-data
.end method

.method static q6d()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x249cbd9a

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x42t
        0x46t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x4at
        0x6dt
        0x59t
        0x6dt
        0x59t
        0x34t
    .end array-data
.end method

.method static q6e()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x33d84adf    # -4.3963524E7f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x78t
        0x66t
        0x79t
        0x4ct
        0xat
        0x9t
        0x4t
        0xct
        0x1bt
        0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x55t
        0x32t
        0x59t
        0x54t
        0x49t
        0x78t
    .end array-data
.end method

.method static q6f()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x52898710

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7ct
        0x66t
        0x63t
        0x7dt
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x49t
        0x33t
        0x4dt
        0x6at
        0x55t
        0x32t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x56t
        0x5et
        0xat
        0x47t
        0x5bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x46t
        0x6bt
        0x4dt
        0x32t
        0x46t
        0x69t
    .end array-data
.end method

.method static q70()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41dbd9905f800000L    # 1.868972414E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xet
        0x42t
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x59t
        0x79t
        0x4ft
        0x54t
        0x51t
        0x79t
    .end array-data
.end method

.method static q71()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3c9d1324800000L    # -6.50500535E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x42t
        0x42t
        0x0t
        0x57t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x5at
        0x6at
        0x4dt
        0x57t
        0x4at
        0x69t
    .end array-data
.end method

.method static q72()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e43e27001000000L    # -4.71699455E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x40t
        0x16t
        0x6t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x4at
        0x6ct
        0x4ft
        0x44t
        0x6bt
        0x30t
    .end array-data
.end method

.method static q73()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x13t
        0x7ft
        0x77t
        0x20t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x41t
        0x78t
        0x5at
        0x6dt
        0x52t
        0x6at
    .end array-data
.end method

.method static q74()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x14t
        0x58t
        0x7t
        0x2t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x64t
        0x68t
        0x5at
        0x44t
        0x64t
        0x6bt
    .end array-data
.end method

.method static q75()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x7850f21c

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x44t
        0x29t
        0x75t
        0x50t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x59t
        0x7at
        0x59t
        0x6dt
        0x4dt
        0x79t
    .end array-data
.end method

.method static q76()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x47t
        0x56t
        0x52t
        0x4t
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x6bt
        0x30t
        0x59t
        0x6dt
        0x4dt
        0x77t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31184502

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5at
        0x5t
        0xbt
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x52t
        0x6dt
        0x5at
        0x44t
        0x51t
        0x77t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v2, 0x5ac36f61

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0xft
        0xbt
        0x16t
        0x5bt
        0x10t
        0x40t
        0x3t
        0x2t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x5at
        0x6dt
        0x4et
        0x47t
        0x49t
        0x30t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5et
        0x5at
        0xat
        0x4t
        0x5ft
        0x51t
        0x5ft
        0x5at
        0xbt
        0x17t
        0x40t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x56t
        0x6ct
        0x59t
        0x7at
        0x4dt
        0x30t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x7c0d2f76

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x11t
        0x50t
        0xdt
        0x57t
        0xet
        0x17t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x56t
        0x6bt
        0x4dt
        0x47t
        0x5at
        0x6at
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x50

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e58321df0000000L    # -1.9968436E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0x54t
        0x6ct
        0x6dt
        0x4et
        0x44t
        0x4at
        0x68t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x57bd

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5at
        0x45t
        0x50t
        0xet
        0x5et
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x45t
        0x78t
        0x59t
        0x6at
        0x63t
        0x32t
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x4c

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x59t
        0x54t
        0x49t
        0x31t
        0x4dt
        0x6dt
        0x55t
        0x31t
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e35fae206000000L    # -8.7308594E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2ct
        0x4ct
        0x2t
        0x9t
        0x58t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x68t
        0x6at
        0x5at
        0x54t
        0x46t
        0x69t
    .end array-data
.end method

.method static query(Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v1, 0x3f

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/qvfg;->q43()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p0, v3

    const/16 v5, 0x3d

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-gtz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    invoke-static {}, Lcom/nextmotion/qvfg;->q44()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-object v0
.end method

.method static rul(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/qvfg;->q10()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Lcom/nextmotion/qvfg;->q69()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Lcom/nextmotion/qvfg;->q6a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Lcom/nextmotion/qvfg;->q6b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Lcom/nextmotion/qvfg;->q6c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Lcom/nextmotion/qvfg;->q6d()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p1, 0x4

    :try_start_1
    new-array v2, p1, [B

    invoke-virtual {v1, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    if-ne v3, p1, :cond_4

    new-instance p1, Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/qvfg;->q6e()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/qvfg;->q6f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/nextmotion/qvfg;->q70()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v0, p1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/nextmotion/qvfg;->q71()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/nextmotion/qvfg;->q72()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/nextmotion/qvfg;->q73()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/nextmotion/qvfg;->q74()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/nextmotion/qvfg;->q75()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/nextmotion/qvfg;->q76()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_0
    nop

    goto :goto_2

    :catchall_1
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_5

    goto :goto_1

    :catchall_2
    :cond_5
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/nextmotion/qvfg;->fpk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/qvfg;->q16()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_6
    :goto_4
    invoke-static {p0}, Lcom/nextmotion/qvfg;->fpk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_5
    return-object p0
.end method

.method static run(Landroid/content/Context;Ljava/util/List;[ZLjava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/nextmotion/ryg;",
            ">;[Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    sput-boolean v0, Lcom/nextmotion/qvfg;->busy:Z

    new-array v6, v0, [Z

    const/4 v1, 0x0

    aput-boolean v1, v6, v1

    new-instance v7, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v7, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {p0, v0}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {p0, v3}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {p0, v5}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v2, v0, v4, v0, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v0, -0x33000001    # -1.3421772E8f

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x2

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v8, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {}, Lcom/nextmotion/qvfg;->q45()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v5, 0x26ffffff

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {p0, v5}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v4, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Landroid/view/View;

    invoke-direct {v9, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v10, -0xff0058

    invoke-virtual {v4, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {p0, v5}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setScaleX(F)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v9, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0, v3}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v4, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {p0, v3}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, Lcom/nextmotion/jrul;->builder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/qvfg;->q46()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/nextmotion/qvfg;->title(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/qvfg;->q47()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/nextmotion/naxe;

    invoke-direct {v3, v6}, Lcom/nextmotion/naxe;-><init>([Z)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {v0}, Lcom/nextmotion/jrul;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    move-result-object v10

    :try_start_0
    invoke-virtual {v10, v1}, Landroid/app/AlertDialog;->setCancelable(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v11, Lcom/nextmotion/bkthj;

    move-object v1, v11

    move-object v2, p1

    move-object v3, p2

    move-object v4, p0

    move-object v5, p3

    invoke-direct/range {v1 .. v10}, Lcom/nextmotion/bkthj;-><init>(Ljava/util/List;[ZLandroid/content/Context;Ljava/lang/String;[ZLandroid/os/Handler;Landroid/widget/TextView;Landroid/view/View;Landroid/app/AlertDialog;)V

    invoke-static {}, Lcom/nextmotion/qvfg;->q11()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v11, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static scan(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/nextmotion/ryg;
    .locals 7

    new-instance v0, Lcom/nextmotion/ryg;

    invoke-direct {v0}, Lcom/nextmotion/ryg;-><init>()V

    iput-object p1, v0, Lcom/nextmotion/ryg;->scene:Lcom/alightcreative/app/motion/scene/Scene;

    :try_start_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Scene;->getTitle()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {}, Lcom/nextmotion/qvfg;->q48()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lcom/nextmotion/qvfg;->fpk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/nextmotion/ryg;->title:Ljava/lang/String;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/nextmotion/qvfg;->walk(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/Scene;Lcom/nextmotion/ryg;Ljava/util/Set;I)V

    invoke-static {p0, p1, v0}, Lcom/nextmotion/grgn;->scan(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/Scene;Lcom/nextmotion/ryg;)V

    iget-object p1, v0, Lcom/nextmotion/ryg;->items:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ajh;

    iget-wide v2, v1, Lcom/nextmotion/ajh;->size:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gez v6, :cond_2

    invoke-static {p0, v1}, Lcom/nextmotion/qvfg;->sizeOf(Landroid/content/Context;Lcom/nextmotion/ajh;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/nextmotion/ajh;->size:J

    goto :goto_3

    :cond_3
    return-object v0
.end method

.method static selected(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/qvfg;->q49()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LrL/N;

    if-eqz v0, :cond_0

    check-cast p0, LrL/N;

    invoke-virtual {p0}, LrL/N;->pM1()LrL/d;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method static sizeOf(Landroid/content/Context;Lcom/nextmotion/ajh;)J
    .locals 3

    iget-object v0, p1, Lcom/nextmotion/ajh;->file:Ljava/io/File;

    if-eqz v0, :cond_0

    iget-object p0, p1, Lcom/nextmotion/ajh;->file:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide p0

    goto :goto_1

    :cond_0
    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object p1, p1, Lcom/nextmotion/ajh;->uri:Landroid/net/Uri;

    invoke-static {p0, p1}, Lcom/nextmotion/qvfg;->ii(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    move-wide p0, v0

    :goto_0
    if-eqz v2, :cond_3

    :try_start_1
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_1

    :catchall_0
    nop

    if-eqz v2, :cond_2

    :try_start_2
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_2
    move-wide p0, v0

    :catchall_2
    :cond_3
    :goto_1
    return-wide p0
.end method

.method static snr(Landroid/content/Context;Lcom/nextmotion/ryg;Ljava/util/Set;ILandroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/nextmotion/ryg;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/nextmotion/ajh;

    invoke-direct {p2}, Lcom/nextmotion/ajh;-><init>()V

    iput p3, p2, Lcom/nextmotion/ajh;->kind:I

    iput-object p4, p2, Lcom/nextmotion/ajh;->uri:Landroid/net/Uri;

    iput-object v0, p2, Lcom/nextmotion/ajh;->src:Ljava/lang/String;

    invoke-static {p0, p4, p3}, Lcom/nextmotion/qvfg;->displayName(Landroid/content/Context;Landroid/net/Uri;I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/nextmotion/ajh;->name:Ljava/lang/String;

    iget-object p0, p1, Lcom/nextmotion/ryg;->items:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method static title(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 3

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x2

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-static {p0, p1}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-static {p0, v1}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p0, v2}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v0, p1, v1, p1, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method static uav(Landroid/content/Context;Lcom/nextmotion/ajh;)Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p1, Lcom/nextmotion/ajh;->file:Ljava/io/File;

    if-eqz v0, :cond_0

    new-instance p0, Ljava/io/FileInputStream;

    iget-object p1, p1, Lcom/nextmotion/ajh;->file:Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/nextmotion/qvfg;->q41()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/nextmotion/ajh;->uri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/nextmotion/ajh;->uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p0, Ljava/io/FileInputStream;

    iget-object p1, p1, Lcom/nextmotion/ajh;->uri:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/nextmotion/ajh;->uri:Landroid/net/Uri;

    invoke-static {p0, v0}, Lcom/nextmotion/qvfg;->ii(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/qvfg;->q42()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p1, p1, Lcom/nextmotion/ajh;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static unique(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const/16 v0, 0x2e

    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    if-lez v0, :cond_1

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/nextmotion/qvfg;->q6()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v2, 0x2

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/qvfg;->q33()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {}, Lcom/nextmotion/qvfg;->q68()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {}, Lcom/nextmotion/qvfg;->q51()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-object p2
.end method

.method public static vrg(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    if-eqz p1, :cond_6

    sget-object v0, Lcom/nextmotion/qvfg;->marker:Ljava/lang/Object;

    if-eq p1, v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 p1, 0x1

    :try_start_0
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    const/4 v1, 0x0

    :try_start_1
    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/nextmotion/qvfg;->q2d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :cond_2
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_3

    :try_start_2
    array-length v3, v2

    if-le v3, p1, :cond_3

    :goto_1
    invoke-static {v0, v1, v2}, Lcom/nextmotion/qvfg;->open(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/Scene;[Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :cond_3
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/qvfg;->q2e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v3, p0, Lcom/alightcreative/app/motion/scene/Scene;

    if-eqz v3, :cond_4

    check-cast p0, Lcom/alightcreative/app/motion/scene/Scene;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    nop

    :cond_4
    move-object p0, v1

    :goto_2
    if-nez p0, :cond_5

    if-eqz v2, :cond_5

    :try_start_4
    array-length v3, v2

    if-ne v3, p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v0, p0, v1}, Lcom/nextmotion/qvfg;->open(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/Scene;[Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p0

    invoke-static {}, Lcom/nextmotion/qvfg;->q11()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/qvfg;->q2f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :cond_6
    :goto_3
    const/4 p1, 0x0

    :goto_4
    return p1
.end method

.method static walk(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/Scene;Lcom/nextmotion/ryg;Ljava/util/Set;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/alightcreative/app/motion/scene/Scene;",
            "Lcom/nextmotion/ryg;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    const/16 v0, 0x20

    if-le p4, v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    :try_start_0
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/scene/SceneElementType;->Audio:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSrc()Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {p0, p2, p3, v4, v3}, Lcom/nextmotion/qvfg;->snr(Landroid/content/Context;Lcom/nextmotion/ryg;Ljava/util/Set;ILandroid/net/Uri;)V

    :cond_2
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object v3

    sget-object v4, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v3

    invoke-static {p0, p2, p3, v5, v3}, Lcom/nextmotion/qvfg;->snr(Landroid/content/Context;Lcom/nextmotion/ryg;Ljava/util/Set;ILandroid/net/Uri;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {p0, p2, p3, v4, v3}, Lcom/nextmotion/qvfg;->snr(Landroid/content/Context;Lcom/nextmotion/ryg;Ljava/util/Set;ILandroid/net/Uri;)V

    :cond_4
    :goto_1
    sget-object v3, Lcom/alightcreative/app/motion/scene/SceneElementType;->Text:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v2, v3, :cond_5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/StyledText;->getFont()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p2, p3, v2}, Lcom/nextmotion/qvfg;->bhf(Landroid/content/Context;Lcom/nextmotion/ryg;Ljava/util/Set;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eq v1, p1, :cond_1

    add-int/2addr v5, p4

    invoke-static {p0, v1, p2, p3, v5}, Lcom/nextmotion/qvfg;->walk(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/Scene;Lcom/nextmotion/ryg;Ljava/util/Set;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    goto :goto_0

    :cond_6
    :goto_2
    return-void
.end method

.method static wgd(Landroid/content/Context;Ljava/util/List;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/nextmotion/ryg;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-static {}, Lcom/nextmotion/qvfg;->q4a()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v6, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    const/4 v10, 0x6

    new-array v11, v10, [Z

    new-array v12, v10, [I

    new-array v13, v10, [J

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v15, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ryg;

    aget v2, v12, v8

    add-int/2addr v2, v15

    aput v2, v12, v8

    iget-object v2, v1, Lcom/nextmotion/ryg;->items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/ajh;

    iget v4, v3, Lcom/nextmotion/ajh;->kind:I

    aget v5, v12, v4

    add-int/2addr v5, v15

    aput v5, v12, v4

    iget v4, v3, Lcom/nextmotion/ajh;->kind:I

    aget-wide v16, v13, v4

    move-object/from16 v19, v9

    const-wide/16 v8, 0x0

    move-object/from16 v21, v11

    iget-wide v10, v3, Lcom/nextmotion/ajh;->size:J

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    add-long v16, v16, v8

    aput-wide v16, v13, v4

    move-object/from16 v9, v19

    move-object/from16 v11, v21

    const/4 v8, 0x0

    const/4 v10, 0x6

    goto :goto_1

    :cond_0
    move-object/from16 v19, v9

    move-object/from16 v21, v11

    iget-object v1, v1, Lcom/nextmotion/ryg;->xim:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v14, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object/from16 v9, v19

    move-object/from16 v11, v21

    const/4 v8, 0x0

    const/4 v10, 0x6

    goto :goto_0

    :cond_3
    move-object/from16 v19, v9

    move-object/from16 v21, v11

    const/4 v0, 0x0

    :goto_3
    const/4 v1, 0x6

    if-ge v0, v1, :cond_6

    aget v1, v12, v0

    if-lez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/qvfg;->q4b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v8, v19

    invoke-interface {v8, v1, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    move-object/from16 v8, v19

    :cond_5
    const/4 v1, 0x0

    :goto_4
    aput-boolean v1, v21, v0

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v19, v8

    goto :goto_3

    :cond_6
    move-object/from16 v8, v19

    invoke-static/range {v21 .. v21}, Lcom/nextmotion/svfr;->flags([Z)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v15, :cond_7

    const/4 v9, 0x1

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    :goto_5
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v6, v0}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v6, v1}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v6, v2}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v10, v0, v1, v0, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Lcom/nextmotion/qvfg;->q4c()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    if-eqz v9, :cond_8

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/qvfg;->q4d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/mwh;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/qvfg;->q4e()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/ryg;

    iget-object v2, v3, Lcom/nextmotion/ryg;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/qvfg;->q5f()Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/qvfg;->q4f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    if-eqz v9, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/qvfg;->q50()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/qvfg;->q51()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_9
    invoke-static {}, Lcom/nextmotion/qvfg;->q48()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v6, v0}, Lcom/nextmotion/bwpb;->header(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_d

    const/16 v2, 0x8

    if-ne v1, v2, :cond_a

    invoke-static {}, Lcom/nextmotion/qvfg;->q52()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/qvfg;->q53()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_a
    if-lez v1, :cond_b

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    if-eqz v9, :cond_c

    invoke-static {}, Lcom/nextmotion/qvfg;->q60()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_c
    invoke-static {}, Lcom/nextmotion/qvfg;->q6()Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/ryg;

    iget-object v3, v3, Lcom/nextmotion/ryg;->title:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_d
    :goto_a
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41700000    # 15.0f

    const/4 v5, 0x2

    invoke-virtual {v1, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/qvfg;->q54()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/mwh;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz v9, :cond_e

    invoke-static {}, Lcom/nextmotion/qvfg;->q55()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/qvfg;->q61()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/ryg;

    iget-object v2, v3, Lcom/nextmotion/ryg;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/qvfg;->q62()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/svfr;->jzd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {v6, v10, v11}, Lcom/nextmotion/szfg;->field(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/qvfg;->q56()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/nextmotion/bwpb;->header(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/qvfg;->q57()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Lcom/nextmotion/qvfg;->q58()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Lcom/nextmotion/qvfg;->q59()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Lcom/nextmotion/qvfg;->q5a()Ljava/lang/String;

    move-result-object v22

    invoke-static {}, Lcom/nextmotion/qvfg;->q5b()Ljava/lang/String;

    move-result-object v23

    invoke-static {}, Lcom/nextmotion/qvfg;->q5c()Ljava/lang/String;

    move-result-object v24

    const/4 v0, 0x6

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v0, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/nextmotion/qvfg;->rd:[Ljava/lang/String;

    aget-object v1, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez v4, :cond_10

    if-eqz v9, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/qvfg;->q5d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x0

    aget v3, v12, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_d
    invoke-static {}, Lcom/nextmotion/qvfg;->q51()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_f
    invoke-static {}, Lcom/nextmotion/qvfg;->q6()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/qvfg;->q5d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v2, v12, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v2, v12, v4

    if-lez v2, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/qvfg;->q63()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-wide v25, v13, v4

    invoke-static/range {v25 .. v26}, Lcom/nextmotion/qvfg;->kzl(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_11
    invoke-static {}, Lcom/nextmotion/qvfg;->q6()Ljava/lang/String;

    move-result-object v2

    :goto_e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_d

    :goto_f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    new-array v0, v3, [Ljava/lang/String;

    const/16 v18, 0x0

    aput-object v16, v0, v18

    aput-object v17, v0, v15

    aput-object v19, v0, v5

    const/4 v2, 0x3

    aput-object v22, v0, v2

    const/4 v2, 0x4

    aput-object v23, v0, v2

    const/16 v20, 0x5

    aput-object v24, v0, v20

    aget-object v0, v0, v4

    if-ne v4, v2, :cond_12

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/qvfg;->q5e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v14}, Lcom/nextmotion/qvfg;->join(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_12
    move-object/from16 v20, v0

    aget-boolean v2, v21, v4

    aget v0, v12, v4

    if-lez v0, :cond_13

    const/16 v25, 0x1

    goto :goto_10

    :cond_13
    const/16 v25, 0x0

    :goto_10
    new-instance v0, Lcom/nextmotion/hula;

    move-object/from16 v15, v21

    invoke-direct {v0, v15, v4}, Lcom/nextmotion/hula;-><init>([ZI)V

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    const/16 v27, 0x6

    move/from16 v3, v25

    move-object/from16 v25, v12

    move v12, v4

    move-object/from16 v4, v20

    const/16 v20, 0x2

    move-object/from16 v5, v21

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/bwpb;->toggle(Landroid/content/Context;Ljava/lang/String;ZZLjava/lang/String;Lcom/nextmotion/inbon;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/nextmotion/svfr;->row(Landroid/view/View;I)V

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v12, 0x1

    move-object/from16 v21, v15

    move-object/from16 v12, v25

    const/4 v0, 0x6

    const/4 v5, 0x2

    const/4 v15, 0x1

    goto/16 :goto_c

    :cond_14
    move-object/from16 v15, v21

    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v10}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/jrul;->builder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v10

    if-eqz v9, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/qvfg;->q64()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/qvfg;->q65()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_15
    invoke-static {}, Lcom/nextmotion/qvfg;->q67()Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-static {v6, v1}, Lcom/nextmotion/qvfg;->title(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v10, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/qvfg;->q47()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v10, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/qvfg;->q66()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Lcom/nextmotion/zor;

    move-object v0, v12

    move-object v1, v8

    move-object v2, v15

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    move-object v5, v11

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/zor;-><init>(Landroid/content/SharedPreferences;[ZLjava/util/List;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v10, v9, v12}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {v6, v10, v12, v7, v15}, Lcom/nextmotion/szfg;->install(Landroid/content/Context;Landroid/app/AlertDialog$Builder;Landroid/content/DialogInterface$OnClickListener;Ljava/util/List;[Z)V

    invoke-static {v10}, Lcom/nextmotion/jrul;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    return-void
.end method

.method static xps(Landroid/content/Context;Lcom/nextmotion/odcg;)V
    .locals 2

    invoke-static {p0, p1}, Lcom/nextmotion/szfg;->bx(Landroid/content/Context;Lcom/nextmotion/odcg;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p1, Lcom/nextmotion/odcg;->os:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v0, p1, Lcom/nextmotion/odcg;->uri:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    iget-object v0, p1, Lcom/nextmotion/odcg;->uri:Landroid/net/Uri;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_1
    iget-object p0, p1, Lcom/nextmotion/odcg;->file:Ljava/io/File;

    if-eqz p0, :cond_2

    iget-object p0, p1, Lcom/nextmotion/odcg;->file:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    return-void
.end method

.method static yp(Landroid/view/View;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Lcom/nextmotion/qvfg;->bq(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const v1, 0x7f0a03fc

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v1, Lcom/nextmotion/ofbwz;

    invoke-static {}, Lcom/nextmotion/qvfg;->q26()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-direct {v1, v0, v2}, Lcom/nextmotion/ofbwz;-><init>(Ljava/lang/Object;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method
