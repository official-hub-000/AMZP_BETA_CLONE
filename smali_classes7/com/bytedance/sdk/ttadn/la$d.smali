.class public Lcom/bytedance/sdk/ttadn/la$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/la;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/io/OutputStream;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/la$d;->a:Ljava/io/OutputStream;

    iput p2, p0, Lcom/bytedance/sdk/ttadn/la$d;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/la$d;->b:I

    return v0
.end method

.method public a([BII)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/la$d;->a:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    iget v0, p0, Lcom/bytedance/sdk/ttadn/la$d;->b:I

    add-int/2addr v0, p3

    iput v0, p0, Lcom/bytedance/sdk/ttadn/la$d;->b:I

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/bytedance/sdk/ttadn/pb;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/ttadn/pb;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public b([BII)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/la$d;->c:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/la$d;->a:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/la$d;->c:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/bytedance/sdk/ttadn/pb;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/ttadn/pb;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/la$d;->c:Z

    return v0
.end method
