.class public final Landroidx/emoji2/text/Zv9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji2/text/Zv9$xfY;
    }
.end annotation


# instance fields
.field private final cD:Landroidx/emoji2/text/Zv9$xfY;

.field private final hUw:LOef/A;

.field private final j:[C

.field private final x:Landroid/graphics/Typeface;


# direct methods
.method private constructor <init>(Landroid/graphics/Typeface;LOef/A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/emoji2/text/Zv9;->x:Landroid/graphics/Typeface;

    iput-object p2, p0, Landroidx/emoji2/text/Zv9;->hUw:LOef/A;

    new-instance p1, Landroidx/emoji2/text/Zv9$xfY;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Landroidx/emoji2/text/Zv9$xfY;-><init>(I)V

    iput-object p1, p0, Landroidx/emoji2/text/Zv9;->cD:Landroidx/emoji2/text/Zv9$xfY;

    invoke-virtual {p2}, LOef/A;->T()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [C

    iput-object p1, p0, Landroidx/emoji2/text/Zv9;->j:[C

    invoke-direct {p0, p2}, Landroidx/emoji2/text/Zv9;->hUw(LOef/A;)V

    return-void
.end method

.method private hUw(LOef/A;)V
    .locals 5

    invoke-virtual {p1}, LOef/A;->T()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    new-instance v1, Landroidx/emoji2/text/et;

    invoke-direct {v1, p0, v0}, Landroidx/emoji2/text/et;-><init>(Landroidx/emoji2/text/Zv9;I)V

    invoke-virtual {v1}, Landroidx/emoji2/text/et;->q()I

    move-result v2

    iget-object v3, p0, Landroidx/emoji2/text/Zv9;->j:[C

    mul-int/lit8 v4, v0, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    invoke-virtual {p0, v1}, Landroidx/emoji2/text/Zv9;->X(Landroidx/emoji2/text/et;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static j(Landroid/graphics/Typeface;Ljava/nio/ByteBuffer;)Landroidx/emoji2/text/Zv9;
    .locals 1

    :try_start_0
    const-string v0, "EmojiCompat.MetadataRepo.create"

    invoke-static {v0}, LPYr/AWD;->hUw(Ljava/lang/String;)V

    new-instance v0, Landroidx/emoji2/text/Zv9;

    invoke-static {p1}, Landroidx/emoji2/text/D;->j(Ljava/nio/ByteBuffer;)LOef/A;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Landroidx/emoji2/text/Zv9;-><init>(Landroid/graphics/Typeface;LOef/A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LPYr/AWD;->j()V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {}, LPYr/AWD;->j()V

    throw p0
.end method


# virtual methods
.method H()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/Zv9;->x:Landroid/graphics/Typeface;

    return-object v0
.end method

.method R6()I
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/Zv9;->hUw:LOef/A;

    invoke-virtual {v0}, LOef/A;->db()I

    move-result v0

    return v0
.end method

.method X(Landroidx/emoji2/text/et;)V
    .locals 4

    const-string v0, "emoji metadata cannot be null"

    invoke-static {p1, v0}, LBKH/c;->X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/emoji2/text/et;->cD()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "invalid metadata codepoint length"

    invoke-static {v0, v3}, LBKH/c;->j(ZLjava/lang/Object;)V

    iget-object v0, p0, Landroidx/emoji2/text/Zv9;->cD:Landroidx/emoji2/text/Zv9$xfY;

    invoke-virtual {p1}, Landroidx/emoji2/text/et;->cD()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v0, p1, v1, v3}, Landroidx/emoji2/text/Zv9$xfY;->cD(Landroidx/emoji2/text/et;II)V

    return-void
.end method

.method public cD()[C
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/Zv9;->j:[C

    return-object v0
.end method

.method q()Landroidx/emoji2/text/Zv9$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/Zv9;->cD:Landroidx/emoji2/text/Zv9$xfY;

    return-object v0
.end method

.method public x()LOef/A;
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/Zv9;->hUw:LOef/A;

    return-object v0
.end method
