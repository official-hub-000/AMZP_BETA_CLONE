.class public Lbykvm_char12/d;
.super Lbykvm_char12/c;


# instance fields
.field public C0:I

.field public D0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lbykvm_char12/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lbykvm_char12/d;->C0:I

    const/4 v0, -0x1

    iput v0, p0, Lbykvm_char12/d;->D0:I

    return-void
.end method

.method private k(I)V
    .locals 2

    iget v0, p0, Lbykvm_char12/d;->D0:I

    if-le p1, v0, :cond_0

    iput p1, p0, Lbykvm_char12/d;->D0:I

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->h:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->h:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    iget v1, p0, Lbykvm_char12/d;->C0:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lbykvm_char12/d;->C0:I

    :cond_0
    return-void
.end method


# virtual methods
.method public N0()I
    .locals 1

    iget v0, p0, Lbykvm_char12/d;->C0:I

    return v0
.end method

.method public a(IZ)V
    .locals 1

    :try_start_0
    invoke-direct {p0, p1}, Lbykvm_char12/d;->k(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/msdk/core/corelogic/c;->a(IZ)V

    return-void
.end method

.method public n()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
