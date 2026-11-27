.class public final LR/cY$xfY;
.super Le/V;

# interfaces
.implements LS1F/TX$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private T:LR/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LR/cY;)V
    .locals 0

    invoke-direct {p0, p1}, Le/V;-><init>(Le/h;)V

    iput-object p1, p0, LR/cY$xfY;->T:LR/cY;

    return-void
.end method


# virtual methods
.method public bridge E(LS1F/q;)LS1F/S;
    .locals 0

    invoke-super {p0, p1}, Le/V;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS1F/S;

    return-object p1
.end method

.method public bridge synthetic build()LS1F/TX;
    .locals 1

    invoke-virtual {p0}, LR/cY$xfY;->db()LR/cY;

    move-result-object v0

    return-object v0
.end method

.method public bridge cLW(LS1F/S;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LS1F/q;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, LS1F/q;

    invoke-virtual {p0, p1}, LR/cY$xfY;->w(LS1F/q;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LS1F/S;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, LS1F/S;

    invoke-virtual {p0, p1}, LR/cY$xfY;->cLW(LS1F/S;)Z

    move-result p1

    return p1
.end method

.method public db()LR/cY;
    .locals 3

    invoke-virtual {p0}, Le/V;->x()Le/hz8;

    move-result-object v0

    iget-object v1, p0, LR/cY$xfY;->T:LR/cY;

    invoke-virtual {v1}, Le/h;->ojl()Le/hz8;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LR/cY$xfY;->T:LR/cY;

    goto :goto_0

    :cond_0
    new-instance v0, LJ/XSt;

    invoke-direct {v0}, LJ/XSt;-><init>()V

    invoke-virtual {p0, v0}, Le/V;->uKP(LJ/XSt;)V

    new-instance v0, LR/cY;

    invoke-virtual {p0}, Le/V;->x()Le/hz8;

    move-result-object v1

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v2

    invoke-direct {v0, v1, v2}, LR/cY;-><init>(Le/hz8;I)V

    :goto_0
    iput-object v0, p0, LR/cY$xfY;->T:LR/cY;

    return-object v0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LS1F/q;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, LS1F/q;

    invoke-virtual {p0, p1}, LR/cY$xfY;->pM1(LS1F/q;)LS1F/S;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LS1F/q;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, LS1F/q;

    check-cast p2, LS1F/S;

    invoke-virtual {p0, p1, p2}, LR/cY$xfY;->l(LS1F/q;LS1F/S;)LS1F/S;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j()Le/h;
    .locals 1

    invoke-virtual {p0}, LR/cY$xfY;->db()LR/cY;

    move-result-object v0

    return-object v0
.end method

.method public bridge l(LS1F/q;LS1F/S;)LS1F/S;
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS1F/S;

    return-object p1
.end method

.method public bridge pM1(LS1F/q;)LS1F/S;
    .locals 0

    invoke-super {p0, p1}, Le/V;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS1F/S;

    return-object p1
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LS1F/q;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, LS1F/q;

    invoke-virtual {p0, p1}, LR/cY$xfY;->E(LS1F/q;)LS1F/S;

    move-result-object p1

    return-object p1
.end method

.method public bridge w(LS1F/q;)Z
    .locals 0

    invoke-super {p0, p1}, Le/V;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
