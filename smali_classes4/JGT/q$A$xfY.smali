.class LJGT/q$A$xfY;
.super Lj9/AWD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJGT/q$A;-><init>(Lokhttp3/ResponseBody;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:LJGT/q$A;


# direct methods
.method constructor <init>(LJGT/q$A;Lj9/PA;)V
    .locals 0

    iput-object p1, p0, LJGT/q$A$xfY;->j:LJGT/q$A;

    invoke-direct {p0, p2}, Lj9/AWD;-><init>(Lj9/PA;)V

    return-void
.end method


# virtual methods
.method public read(Lj9/XSt;J)J
    .locals 0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lj9/AWD;->read(Lj9/XSt;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    iget-object p2, p0, LJGT/q$A$xfY;->j:LJGT/q$A;

    iput-object p1, p2, LJGT/q$A;->x:Ljava/io/IOException;

    throw p1
.end method
