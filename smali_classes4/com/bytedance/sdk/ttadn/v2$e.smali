.class public final Lcom/bytedance/sdk/ttadn/v2$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/v2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:[Ljava/io/InputStream;

.field public final d:[J

.field public final synthetic e:Lcom/bytedance/sdk/ttadn/v2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/v2;Ljava/lang/String;J[Ljava/io/InputStream;[J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/v2$e;->e:Lcom/bytedance/sdk/ttadn/v2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/v2$e;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/sdk/ttadn/v2$e;->b:J

    iput-object p5, p0, Lcom/bytedance/sdk/ttadn/v2$e;->c:[Ljava/io/InputStream;

    iput-object p6, p0, Lcom/bytedance/sdk/ttadn/v2$e;->d:[J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/ttadn/v2;Ljava/lang/String;J[Ljava/io/InputStream;[JLcom/bytedance/sdk/ttadn/v2$a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/ttadn/v2$e;-><init>(Lcom/bytedance/sdk/ttadn/v2;Ljava/lang/String;J[Ljava/io/InputStream;[J)V

    return-void
.end method


# virtual methods
.method public a(I)Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v2$e;->c:[Ljava/io/InputStream;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public close()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/v2$e;->c:[Ljava/io/InputStream;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/s5;->a(Ljava/io/Closeable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
