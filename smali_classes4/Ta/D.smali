.class public final LTa/D;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/squareup/moshi/z;

.field public final b:Lt8/d;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v2, Lcom/squareup/moshi/z;

    invoke-direct {v2, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    iput-object v2, p0, LTa/D;->a:Lcom/squareup/moshi/z;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/reflect/Type;

    const-class v2, Ljava/lang/String;

    aput-object v2, p1, v1

    aput-object v2, p1, v0

    const-class v0, Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object p1

    iput-object p1, p0, LTa/D;->b:Lt8/d;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v2, Lcom/squareup/moshi/z;

    invoke-direct {v2, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    iput-object v2, p0, LTa/D;->a:Lcom/squareup/moshi/z;

    new-array p1, v0, [Ljava/lang/reflect/Type;

    const-class v0, Lai/blurrr/video/editor/monitor/model/EntityAnchorPoints;

    aput-object v0, p1, v1

    const-class v0, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object p1

    iput-object p1, p0, LTa/D;->b:Lt8/d;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lai/blurrr/video/editor/ta;
    .locals 3

    const-string v0, "layerGuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LTa/D;->a:Lcom/squareup/moshi/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lt8/f;->a:Ljava/util/Set;

    iget-object p0, p0, LTa/D;->b:Lt8/d;

    invoke-virtual {v0, p0, v2, v1}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-static {p2, p0}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/monitor/model/EntityAnchorPoints;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lai/blurrr/video/editor/monitor/model/EntityAnchorPoints;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    :goto_0
    return-object v1

    :cond_3
    new-instance p2, Lai/blurrr/video/editor/ta;

    iget-object p0, p0, Lai/blurrr/video/editor/monitor/model/EntityAnchorPoints;->b:Ljava/util/List;

    invoke-direct {p2, p1, p0}, Lai/blurrr/video/editor/ta;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p2
.end method
