.class public LSg/cY;
.super Ljava/lang/Object;


# instance fields
.field public final R6:LSg/XSt;

.field public final cD:Ljava/util/List;

.field public final hUw:Ljava/lang/String;

.field public final j:J

.field public final x:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, LSg/cY;-><init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;LSg/XSt;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;LSg/XSt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSg/cY;->hUw:Ljava/lang/String;

    iput-wide p2, p0, LSg/cY;->j:J

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LSg/cY;->cD:Ljava/util/List;

    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LSg/cY;->x:Ljava/util/List;

    iput-object p6, p0, LSg/cY;->R6:LSg/XSt;

    return-void
.end method


# virtual methods
.method public hUw(I)I
    .locals 3

    iget-object v0, p0, LSg/cY;->cD:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, LSg/cY;->cD:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSg/xfY;

    iget v2, v2, LSg/xfY;->j:I

    if-ne v2, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method
