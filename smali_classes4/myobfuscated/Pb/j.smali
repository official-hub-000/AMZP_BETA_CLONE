.class public final Lmyobfuscated/Pb/j;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ljava/util/List;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lmyobfuscated/Kp/l;

.field public final d:[Z

.field public final e:Lmyobfuscated/Ld/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/Pb/h;

    const/4 v1, 0x0

    const/16 v2, 0xff

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Pb/h;-><init>(II)V

    new-instance v3, Lmyobfuscated/Pb/h;

    invoke-direct {v3, v2, v1}, Lmyobfuscated/Pb/h;-><init>(II)V

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Pb/h;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pb/j;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/a;->e(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_0

    move v3, v4

    :cond_0
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    sget-object v5, Lmyobfuscated/Pb/j;->f:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Pb/j;->a:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/a;->e(I)I

    move-result v2

    if-ge v2, v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    const/16 v3, 0x100

    new-array v3, v3, [I

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iput-object v1, p0, Lmyobfuscated/Pb/j;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Lmyobfuscated/Kp/l;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/Kp/l;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Pb/j;->c:Lmyobfuscated/Kp/l;

    invoke-static {}, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Z

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_4

    const/4 v3, 0x1

    aput-boolean v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    iput-object v1, p0, Lmyobfuscated/Pb/j;->d:[Z

    new-instance v0, Lmyobfuscated/Ld/c;

    iget-object v1, p0, Lmyobfuscated/Pb/j;->b:Ljava/util/LinkedHashMap;

    sget-object v2, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->RGB:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-static {v2, v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iget-object v2, p0, Lmyobfuscated/Pb/j;->b:Ljava/util/LinkedHashMap;

    sget-object v3, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->RED:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-static {v3, v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    iget-object v3, p0, Lmyobfuscated/Pb/j;->b:Ljava/util/LinkedHashMap;

    sget-object v4, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->GREEN:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-static {v4, v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    iget-object v4, p0, Lmyobfuscated/Pb/j;->b:Ljava/util/LinkedHashMap;

    sget-object v5, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->BLUE:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-static {v5, v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    const-string v5, "rgb"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "red"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "green"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "blue"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Pb/j;->e:Lmyobfuscated/Ld/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;III)I
    .locals 6

    const-string v0, "channel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Pb/j;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1, v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    const/16 v2, 0xff

    invoke-static {p2, v1, v2}, Lmyobfuscated/WS/b;->s(III)I

    move-result p2

    invoke-static {p3, v1, v2}, Lmyobfuscated/WS/b;->s(III)I

    move-result p3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :cond_0
    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Pb/h;

    iget v4, v4, Lmyobfuscated/Pb/h;->a:I

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Pb/h;

    iget v5, v5, Lmyobfuscated/Pb/h;->a:I

    if-lt p2, v4, :cond_1

    add-int/2addr v4, p4

    if-lt p2, v4, :cond_0

    sub-int/2addr v5, p4

    if-gt p2, v5, :cond_0

    new-instance p4, Lmyobfuscated/Pb/h;

    invoke-direct {p4, p2, p3}, Lmyobfuscated/Pb/h;-><init>(II)V

    invoke-interface {v0, v1, p4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p2, p0, Lmyobfuscated/Pb/j;->d:[Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aput-boolean v3, p2, p1

    return v1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final b(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;IIII)Z
    .locals 9

    const-string v0, "channel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Pb/j;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1, v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-ltz p2, :cond_4

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge p2, v2, :cond_4

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Pb/h;

    const/16 v3, 0xff

    invoke-static {p4, v1, v3}, Lmyobfuscated/WS/b;->s(III)I

    move-result p4

    const/4 v4, 0x1

    if-eqz p2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v4

    if-ne p2, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, p2, -0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Pb/h;

    iget v6, v6, Lmyobfuscated/Pb/h;->a:I

    add-int/2addr v6, p5

    add-int/lit8 v7, p2, 0x1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Pb/h;

    iget v8, v8, Lmyobfuscated/Pb/h;->a:I

    sub-int/2addr v8, p5

    if-le v6, v8, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Pb/h;

    iget p3, p3, Lmyobfuscated/Pb/h;->a:I

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lmyobfuscated/Pb/h;

    iget p5, p5, Lmyobfuscated/Pb/h;->a:I

    add-int/2addr p3, p5

    div-int/lit8 p3, p3, 0x2

    goto :goto_0

    :cond_1
    invoke-static {p3, v6, v8}, Lmyobfuscated/WS/b;->s(III)I

    move-result p3

    :goto_0
    invoke-static {p3, v1, v3}, Lmyobfuscated/WS/b;->s(III)I

    move-result p3

    goto :goto_2

    :cond_2
    :goto_1
    iget p3, v2, Lmyobfuscated/Pb/h;->a:I

    :goto_2
    iget p5, v2, Lmyobfuscated/Pb/h;->a:I

    if-ne p5, p3, :cond_3

    iget p5, v2, Lmyobfuscated/Pb/h;->b:I

    if-ne p5, p4, :cond_3

    goto :goto_3

    :cond_3
    new-instance p5, Lmyobfuscated/Pb/h;

    invoke-direct {p5, p3, p4}, Lmyobfuscated/Pb/h;-><init>(II)V

    invoke-interface {v0, p2, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lmyobfuscated/Pb/j;->d:[Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aput-boolean v4, p2, p1

    return v4

    :cond_4
    :goto_3
    return v1
.end method

.method public final c(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;)Ljava/util/List;
    .locals 1

    const-string v0, "channel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Pb/j;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1, v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method
