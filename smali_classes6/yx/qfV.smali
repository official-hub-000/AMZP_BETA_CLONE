.class public abstract Lyx/qfV;
.super La9/V;

# interfaces
.implements Lyx/F;


# instance fields
.field private final pM1:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [Lyx/AWD;

    new-array v0, v0, [Lyx/et;

    invoke-direct {p0, v1, v0}, La9/V;-><init>([Landroidx/media3/decoder/DecoderInputBuffer;[La9/XSt;)V

    iput-object p1, p0, Lyx/qfV;->pM1:Ljava/lang/String;

    const/16 p1, 0x400

    invoke-virtual {p0, p1}, La9/V;->LV(I)V

    return-void
.end method

.method static synthetic Q(Lyx/qfV;La9/XSt;)V
    .locals 0

    invoke-virtual {p0, p1}, La9/V;->ah(La9/XSt;)V

    return-void
.end method


# virtual methods
.method protected abstract Bb([BIZ)Lyx/Enc;
.end method

.method protected final K(Ljava/lang/Throwable;)Landroidx/media3/extractor/text/SubtitleDecoderException;
    .locals 2

    new-instance v0, Landroidx/media3/extractor/text/SubtitleDecoderException;

    const-string v1, "Unexpected decode error"

    invoke-direct {v0, v1, p1}, Landroidx/media3/extractor/text/SubtitleDecoderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method protected bridge synthetic T(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;
    .locals 0

    invoke-virtual {p0, p1}, Lyx/qfV;->K(Ljava/lang/Throwable;)Landroidx/media3/extractor/text/SubtitleDecoderException;

    move-result-object p1

    return-object p1
.end method

.method protected final ak()Lyx/AWD;
    .locals 1

    new-instance v0, Lyx/AWD;

    invoke-direct {v0}, Lyx/AWD;-><init>()V

    return-object v0
.end method

.method protected bridge synthetic db(Landroidx/media3/decoder/DecoderInputBuffer;La9/XSt;Z)Landroidx/media3/decoder/DecoderException;
    .locals 0

    check-cast p1, Lyx/AWD;

    check-cast p2, Lyx/et;

    invoke-virtual {p0, p1, p2, p3}, Lyx/qfV;->x1(Lyx/AWD;Lyx/et;Z)Landroidx/media3/extractor/text/SubtitleDecoderException;

    move-result-object p1

    return-object p1
.end method

.method protected final f()Lyx/et;
    .locals 1

    new-instance v0, Lyx/qfV$xfY;

    invoke-direct {v0, p0}, Lyx/qfV$xfY;-><init>(Lyx/qfV;)V

    return-object v0
.end method

.method public j(J)V
    .locals 0

    return-void
.end method

.method protected bridge synthetic ojl()Landroidx/media3/decoder/DecoderInputBuffer;
    .locals 1

    invoke-virtual {p0}, Lyx/qfV;->ak()Lyx/AWD;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic uKP()La9/XSt;
    .locals 1

    invoke-virtual {p0}, Lyx/qfV;->f()Lyx/et;

    move-result-object v0

    return-object v0
.end method

.method protected final x1(Lyx/AWD;Lyx/et;Z)Landroidx/media3/extractor/text/SubtitleDecoderException;
    .locals 8

    :try_start_0
    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->q:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p0, v1, v0, p3}, Lyx/qfV;->Bb([BIZ)Lyx/Enc;

    move-result-object v5

    iget-wide v3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->X:J

    iget-wide v6, p1, Lyx/AWD;->l:J

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, Lyx/et;->l(JLyx/Enc;J)V

    const/4 p1, 0x0

    iput-boolean p1, v2, La9/XSt;->q:Z
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    return-object p1
.end method
