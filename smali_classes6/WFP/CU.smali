.class public abstract LWFP/CU;
.super Ljava/lang/Object;

# interfaces
.implements LWFP/xfY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LWFP/A;)LaQP/Ki;
    .locals 2

    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->q:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lvf6/xfY;->hUw(Z)V

    invoke-virtual {p0, p1, v0}, LWFP/CU;->j(LWFP/A;Ljava/nio/ByteBuffer;)LaQP/Ki;

    move-result-object p1

    return-object p1
.end method

.method protected abstract j(LWFP/A;Ljava/nio/ByteBuffer;)LaQP/Ki;
.end method
