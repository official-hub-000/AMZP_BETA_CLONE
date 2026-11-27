.class public final LmI/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LmI/CU$A;,
        LmI/CU$CU;
    }
.end annotation


# instance fields
.field private final cD:Ljava/lang/Integer;

.field private final hUw:LmI/xfY;

.field private final j:Ljava/util/List;


# direct methods
.method private constructor <init>(LmI/xfY;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmI/CU;->hUw:LmI/xfY;

    iput-object p2, p0, LmI/CU;->j:Ljava/util/List;

    iput-object p3, p0, LmI/CU;->cD:Ljava/lang/Integer;

    return-void
.end method

.method synthetic constructor <init>(LmI/xfY;Ljava/util/List;Ljava/lang/Integer;LmI/CU$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LmI/CU;-><init>(LmI/xfY;Ljava/util/List;Ljava/lang/Integer;)V

    return-void
.end method

.method public static hUw()LmI/CU$A;
    .locals 1

    new-instance v0, LmI/CU$A;

    invoke-direct {v0}, LmI/CU$A;-><init>()V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LmI/CU;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LmI/CU;

    iget-object v0, p0, LmI/CU;->hUw:LmI/xfY;

    iget-object v2, p1, LmI/CU;->hUw:LmI/xfY;

    invoke-virtual {v0, v2}, LmI/xfY;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LmI/CU;->j:Ljava/util/List;

    iget-object v2, p1, LmI/CU;->j:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LmI/CU;->cD:Ljava/lang/Integer;

    iget-object p1, p1, LmI/CU;->cD:Ljava/lang/Integer;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LmI/CU;->hUw:LmI/xfY;

    iget-object v1, p0, LmI/CU;->j:Ljava/util/List;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LmI/CU;->hUw:LmI/xfY;

    iget-object v1, p0, LmI/CU;->j:Ljava/util/List;

    iget-object v2, p0, LmI/CU;->cD:Ljava/lang/Integer;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "(annotations=%s, entries=%s, primaryKeyId=%s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
