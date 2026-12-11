.class public final Lcom/picsart/video/blooper/models/BESentenceSegment;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u000b\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0010\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000cR*\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u00120\u0011j\u0008\u0012\u0004\u0012\u00020\u0012`\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u001e\u001a\u00020\u00198\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001a\u0010!\u001a\u00020\u00198\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001b\u001a\u0004\u0008 \u0010\u001dR\u001a\u0010#\u001a\u00020\u00198\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001b\u001a\u0004\u0008\"\u0010\u001d\u00a8\u0006$"
    }
    d2 = {
        "Lcom/picsart/video/blooper/models/BESentenceSegment;",
        "Landroid/os/Parcelable;",
        "",
        "a",
        "I",
        "i",
        "()I",
        "index",
        "",
        "c",
        "Ljava/lang/String;",
        "j",
        "()Ljava/lang/String;",
        "segmentType",
        "d",
        "getText",
        "text",
        "Ljava/util/ArrayList;",
        "Lcom/picsart/video/blooper/models/BEWord;",
        "Lkotlin/collections/ArrayList;",
        "e",
        "Ljava/util/ArrayList;",
        "D",
        "()Ljava/util/ArrayList;",
        "words",
        "",
        "f",
        "F",
        "getSeek",
        "()F",
        "seek",
        "g",
        "v",
        "start",
        "h",
        "end",
        "_editor_blooper_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/video/blooper/models/BESentenceSegment;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "id"
    .end annotation
.end field

.field public final b:Z

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "segment_type"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "text"
    .end annotation
.end field

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/picsart/video/blooper/models/BEWord;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "words"
    .end annotation
.end field

.field private final f:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "seek"
    .end annotation
.end field

.field private final g:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "start"
    .end annotation
.end field

.field private final h:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "end"
    .end annotation
.end field

.field public final i:J

.field public final j:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/video/blooper/models/BESentenceSegment$Creator;

    invoke-direct {v0}, Lcom/picsart/video/blooper/models/BESentenceSegment$Creator;-><init>()V

    sput-object v0, Lcom/picsart/video/blooper/models/BESentenceSegment;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;FFFJLjava/util/ArrayList;)V
    .locals 1

    const-string v0, "segmentType"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->a:I

    iput-boolean p2, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->b:Z

    iput-object p3, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->e:Ljava/util/ArrayList;

    iput p6, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->f:F

    iput p7, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->g:F

    iput p8, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->h:F

    iput-wide p9, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->i:J

    iput-object p11, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public static b(Lcom/picsart/video/blooper/models/BESentenceSegment;IZLjava/util/ArrayList;FFJLjava/util/ArrayList;I)Lcom/picsart/video/blooper/models/BESentenceSegment;
    .locals 14

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->a:I

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->b:Z

    move v4, v1

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    iget-object v5, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->d:Ljava/lang/String;

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->e:Ljava/util/ArrayList;

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p3

    :goto_2
    iget v8, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->f:F

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->g:F

    move v9, v1

    goto :goto_3

    :cond_3
    move/from16 v9, p4

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->h:F

    move v10, v1

    goto :goto_4

    :cond_4
    move/from16 v10, p5

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    iget-wide v1, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->i:J

    move-wide v11, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p6

    :goto_5
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->j:Ljava/util/ArrayList;

    move-object v13, v0

    goto :goto_6

    :cond_6
    move-object/from16 v13, p8

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "segmentType"

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "text"

    invoke-static {v6, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "words"

    invoke-static {v7, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-direct/range {v2 .. v13}, Lcom/picsart/video/blooper/models/BESentenceSegment;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;FFFJLjava/util/ArrayList;)V

    return-object v2
.end method


# virtual methods
.method public final B()J
    .locals 2

    iget v0, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->g:F

    const/16 v1, 0x3e8

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-long v0, v0

    return-wide v0
.end method

.method public final D()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->e:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->i:J

    return-wide v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->b:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/video/blooper/models/BESentenceSegment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/video/blooper/models/BESentenceSegment;

    iget v1, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->a:I

    iget v3, p1, Lcom/picsart/video/blooper/models/BESentenceSegment;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->b:Z

    iget-boolean v3, p1, Lcom/picsart/video/blooper/models/BESentenceSegment;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/video/blooper/models/BESentenceSegment;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/video/blooper/models/BESentenceSegment;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->e:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/picsart/video/blooper/models/BESentenceSegment;->e:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->f:F

    iget v3, p1, Lcom/picsart/video/blooper/models/BESentenceSegment;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->g:F

    iget v3, p1, Lcom/picsart/video/blooper/models/BESentenceSegment;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->h:F

    iget v3, p1, Lcom/picsart/video/blooper/models/BESentenceSegment;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->i:J

    iget-wide v5, p1, Lcom/picsart/video/blooper/models/BESentenceSegment;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->j:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/picsart/video/blooper/models/BESentenceSegment;->j:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final g()J
    .locals 8

    iget v0, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->h:F

    const/16 v1, 0x3e8

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-long v0, v0

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->j:Ljava/util/ArrayList;

    if-eqz v4, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/video/blooper/models/BESentenceSegment;

    iget-boolean v7, v7, Lcom/picsart/video/blooper/models/BESentenceSegment;->b:Z

    if-eqz v7, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {v5}, Lcom/picsart/video/blooper/models/BESentenceSegment;->g()J

    move-result-wide v5

    add-long/2addr v2, v5

    goto :goto_1

    :cond_2
    sub-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/picsart/video/blooper/models/BESentenceSegment;->B()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->h:F

    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->b:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->f:F

    invoke-static {v0, v2, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->g:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->h:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    const/16 v2, 0x20

    iget-wide v3, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->i:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v2, v3

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->j:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->a:I

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->j:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget v0, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->a:I

    iget-object v1, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->e:Ljava/util/ArrayList;

    iget v4, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->f:F

    iget v5, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->g:F

    iget v6, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->h:F

    const-string v7, ", deleted="

    const-string v8, ", segmentType="

    const-string v9, "BESentenceSegment(index="

    iget-boolean v10, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->b:Z

    invoke-static {v0, v9, v7, v8, v10}, Lmyobfuscated/l8/a;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", text="

    const-string v8, ", words="

    invoke-static {v0, v1, v7, v2, v8}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seek="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    const-string v2, ", actualStartTime="

    invoke-static {v0, v5, v1, v6, v2}, Lmyobfuscated/w6/a;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-wide v1, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sentences="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()F
    .locals 1

    iget v0, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->g:F

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->e:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lmyobfuscated/w6/a;->q(Ljava/util/ArrayList;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v1, p1, p2}, Lcom/picsart/video/blooper/models/BEWord;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->f:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->g:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->h:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-wide v0, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->i:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/picsart/video/blooper/models/BESentenceSegment;->j:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {v1, p1, p2}, Lcom/picsart/video/blooper/models/BESentenceSegment;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    return-void
.end method
