.class public LYfo/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYfo/c$xfY;
    }
.end annotation


# instance fields
.field private final cD:LV13/CU;

.field private final hUw:Ljava/util/Map;

.field private final j:Ljava/util/Map;


# direct methods
.method constructor <init>(Ljava/util/Map;Ljava/util/Map;LV13/CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYfo/c;->hUw:Ljava/util/Map;

    iput-object p2, p0, LYfo/c;->j:Ljava/util/Map;

    iput-object p3, p0, LYfo/c;->cD:LV13/CU;

    return-void
.end method

.method public static hUw()LYfo/c$xfY;
    .locals 1

    new-instance v0, LYfo/c$xfY;

    invoke-direct {v0}, LYfo/c$xfY;-><init>()V

    return-object v0
.end method


# virtual methods
.method public cD(Ljava/lang/Object;)[B
    .locals 1

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {p0, p1, v0}, LYfo/c;->j(Ljava/lang/Object;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/Object;Ljava/io/OutputStream;)V
    .locals 4

    new-instance v0, LYfo/V;

    iget-object v1, p0, LYfo/c;->hUw:Ljava/util/Map;

    iget-object v2, p0, LYfo/c;->j:Ljava/util/Map;

    iget-object v3, p0, LYfo/c;->cD:LV13/CU;

    invoke-direct {v0, p2, v1, v2, v3}, LYfo/V;-><init>(Ljava/io/OutputStream;Ljava/util/Map;Ljava/util/Map;LV13/CU;)V

    invoke-virtual {v0, p1}, LYfo/V;->ah(Ljava/lang/Object;)LYfo/V;

    return-void
.end method
