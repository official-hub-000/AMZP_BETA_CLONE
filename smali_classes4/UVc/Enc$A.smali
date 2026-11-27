.class LUVc/Enc$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUVc/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "A"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUVc/Enc$A$xfY;,
        LUVc/Enc$A$A;
    }
.end annotation


# instance fields
.field private R6:LUVc/qfV;

.field private final cD:LUVc/CU$xfY$xfY;

.field private final hUw:Ljava/util/List;

.field private final j:Ljava/util/Map;

.field private x:LUVc/qfV;


# direct methods
.method private constructor <init>(Ljava/util/List;Ljava/util/Map;LUVc/CU$xfY$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUVc/Enc$A;->hUw:Ljava/util/List;

    iput-object p2, p0, LUVc/Enc$A;->j:Ljava/util/Map;

    iput-object p3, p0, LUVc/Enc$A;->cD:LUVc/CU$xfY$xfY;

    return-void
.end method

.method private cD(LUVc/c$xfY;II)V
    .locals 2

    add-int/lit8 v0, p3, 0x1

    add-int/lit8 p2, p2, -0x1

    invoke-direct {p0, v0, p2}, LUVc/Enc$A;->hUw(II)LUVc/c;

    move-result-object p2

    iget-object v0, p0, LUVc/Enc$A;->hUw:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, LUVc/c$xfY;->j:LUVc/c$xfY;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    new-instance p1, LUVc/K;

    invoke-direct {p0, p3}, LUVc/Enc$A;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, p3, v0, v1, p2}, LUVc/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LUVc/c;LUVc/c;)V

    goto :goto_0

    :cond_0
    new-instance p1, LUVc/V;

    invoke-direct {p0, p3}, LUVc/Enc$A;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, p3, v0, v1, p2}, LUVc/V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LUVc/c;LUVc/c;)V

    :goto_0
    iget-object p2, p0, LUVc/Enc$A;->x:LUVc/qfV;

    if-nez p2, :cond_1

    iput-object p1, p0, LUVc/Enc$A;->x:LUVc/qfV;

    iput-object p1, p0, LUVc/Enc$A;->R6:LUVc/qfV;

    return-void

    :cond_1
    iget-object p2, p0, LUVc/Enc$A;->R6:LUVc/qfV;

    invoke-virtual {p2, p1}, LUVc/qfV;->ah(LUVc/c;)V

    iput-object p1, p0, LUVc/Enc$A;->R6:LUVc/qfV;

    return-void
.end method

.method private hUw(II)LUVc/c;
    .locals 3

    if-nez p2, :cond_0

    invoke-static {}, LUVc/cY;->hUw()LUVc/cY;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object p2, p0, LUVc/Enc$A;->hUw:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    new-instance p2, LUVc/V;

    invoke-direct {p0, p1}, LUVc/Enc$A;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1, v1}, LUVc/V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LUVc/c;LUVc/c;)V

    return-object p2

    :cond_1
    div-int/lit8 p2, p2, 0x2

    add-int v0, p1, p2

    invoke-direct {p0, p1, p2}, LUVc/Enc$A;->hUw(II)LUVc/c;

    move-result-object p1

    add-int/lit8 v1, v0, 0x1

    invoke-direct {p0, v1, p2}, LUVc/Enc$A;->hUw(II)LUVc/c;

    move-result-object p2

    iget-object v1, p0, LUVc/Enc$A;->hUw:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LUVc/V;

    invoke-direct {p0, v0}, LUVc/Enc$A;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v0, v2, p1, p2}, LUVc/V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LUVc/c;LUVc/c;)V

    return-object v1
.end method

.method public static j(Ljava/util/List;Ljava/util/Map;LUVc/CU$xfY$xfY;Ljava/util/Comparator;)LUVc/Enc;
    .locals 3

    new-instance v0, LUVc/Enc$A;

    invoke-direct {v0, p0, p1, p2}, LUVc/Enc$A;-><init>(Ljava/util/List;Ljava/util/Map;LUVc/CU$xfY$xfY;)V

    invoke-static {p0, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p1, LUVc/Enc$A$xfY;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, LUVc/Enc$A$xfY;-><init>(I)V

    invoke-virtual {p1}, LUVc/Enc$A$xfY;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LUVc/Enc$A$A;

    iget v1, p2, LUVc/Enc$A$A;->j:I

    sub-int/2addr p0, v1

    iget-boolean v2, p2, LUVc/Enc$A$A;->hUw:Z

    if-eqz v2, :cond_0

    sget-object p2, LUVc/c$xfY;->cD:LUVc/c$xfY;

    invoke-direct {v0, p2, v1, p0}, LUVc/Enc$A;->cD(LUVc/c$xfY;II)V

    goto :goto_0

    :cond_0
    sget-object v2, LUVc/c$xfY;->cD:LUVc/c$xfY;

    invoke-direct {v0, v2, v1, p0}, LUVc/Enc$A;->cD(LUVc/c$xfY;II)V

    iget p2, p2, LUVc/Enc$A$A;->j:I

    sub-int/2addr p0, p2

    sget-object v1, LUVc/c$xfY;->j:LUVc/c$xfY;

    invoke-direct {v0, v1, p2, p0}, LUVc/Enc$A;->cD(LUVc/c$xfY;II)V

    goto :goto_0

    :cond_1
    new-instance p0, LUVc/Enc;

    iget-object p1, v0, LUVc/Enc$A;->x:LUVc/qfV;

    if-nez p1, :cond_2

    invoke-static {}, LUVc/cY;->hUw()LUVc/cY;

    move-result-object p1

    :cond_2
    const/4 p2, 0x0

    invoke-direct {p0, p1, p3, p2}, LUVc/Enc;-><init>(LUVc/c;Ljava/util/Comparator;LUVc/Enc$xfY;)V

    return-object p0
.end method

.method private x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LUVc/Enc$A;->j:Ljava/util/Map;

    iget-object v1, p0, LUVc/Enc$A;->cD:LUVc/CU$xfY$xfY;

    invoke-interface {v1, p1}, LUVc/CU$xfY$xfY;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
