.class public final Lcom/bytedance/sdk/component/Kn/WK/be;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/Kn/WK/be$WK;
    }
.end annotation


# static fields
.field public static final dr:[C


# instance fields
.field public final DL:Ljava/lang/String;

.field public final DOZ:Ljava/lang/String;

.field public final EOr:Ljava/lang/String;

.field public final Kn:Ljava/lang/String;

.field public final Rgg:Ljava/lang/String;

.field public final WK:Ljava/lang/String;

.field public final be:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final cq:I

.field public final stp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/sdk/component/Kn/WK/be;->dr:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/Kn/WK/be$WK;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/sdk/component/Kn/WK/be$WK;->WK:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->WK:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/component/Kn/WK/be$WK;->Kn:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/Kn/WK/be;->WK(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->Rgg:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/component/Kn/WK/be$WK;->cq:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/Kn/WK/be;->WK(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->EOr:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/component/Kn/WK/be$WK;->dr:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->Kn:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/be$WK;->WK()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->cq:I

    iget-object v0, p1, Lcom/bytedance/sdk/component/Kn/WK/be$WK;->EOr:Ljava/util/List;

    invoke-direct {p0, v0, v3}, Lcom/bytedance/sdk/component/Kn/WK/be;->WK(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->be:Ljava/util/List;

    iget-object v2, p1, Lcom/bytedance/sdk/component/Kn/WK/be$WK;->be:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v2, v0}, Lcom/bytedance/sdk/component/Kn/WK/be;->WK(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->stp:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/sdk/component/Kn/WK/be$WK;->stp:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/Kn/WK/be;->WK(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->DOZ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/be$WK;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->DL:Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static Kn(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v4, v0, :cond_3

    const/16 v0, 0x26

    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    const/4 v2, -0x1

    if-ne v3, v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    :cond_0
    const/16 v0, 0x3d

    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-eq v1, v2, :cond_1

    if-le v1, v3, :cond_2

    :cond_1
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method public static Kn(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v0, v3, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-lez v3, :cond_0

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    const/16 v0, 0x3d

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static WK(Ljava/lang/String;)I
    .locals 1

    const-string v0, "http"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x50

    return v0

    :cond_0
    const-string v0, "https"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1bb

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static WK(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 11

    move v4, p1

    :goto_0
    move-object v3, p0

    move v5, p2

    if-ge v4, v5, :cond_4

    invoke-virtual {v3, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const/16 v0, 0x20

    move-object v6, p3

    move v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    if-lt v2, v0, :cond_3

    const/16 v0, 0x7f

    if-eq v2, v0, :cond_3

    const/16 v0, 0x80

    if-lt v2, v0, :cond_0

    if-nez v10, :cond_3

    :cond_0
    invoke-virtual {v6, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    const/16 v0, 0x25

    if-ne v2, v0, :cond_2

    if-eqz v7, :cond_3

    if-eqz v8, :cond_1

    invoke-static {v3, v4, v5}, Lcom/bytedance/sdk/component/Kn/WK/be;->WK(Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x2b

    if-ne v2, v0, :cond_1

    if-eqz v9, :cond_1

    :cond_3
    new-instance v2, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;-><init>()V

    invoke-virtual {v2, v3, p1, v4}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK(Ljava/lang/String;II)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    move-object/from16 p0, p8

    invoke-static/range {v2 .. v11}, Lcom/bytedance/sdk/component/Kn/WK/be;->WK(Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->cq()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v3, p1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static WK(Ljava/lang/String;IIZ)Ljava/lang/String;
    .locals 3

    move v2, p1

    :goto_0
    if-ge v2, p2, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_1

    if-eqz p3, :cond_1

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;-><init>()V

    invoke-virtual {v0, p0, p1, v2}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK(Ljava/lang/String;II)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    invoke-static {v0, p0, v2, p2, p3}, Lcom/bytedance/sdk/component/Kn/WK/be;->WK(Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;Ljava/lang/String;IIZ)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->cq()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static WK(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 p0, 0x0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-static/range {v0 .. v8}, Lcom/bytedance/sdk/component/Kn/WK/be;->WK(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static WK(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/bytedance/sdk/component/Kn/WK/be;->WK(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private WK(Ljava/util/List;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, Lcom/bytedance/sdk/component/Kn/WK/be;->WK(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static WK(Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)V
    .locals 6

    const/4 v3, 0x0

    :goto_0
    if-ge p2, p3, :cond_a

    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    if-eqz p5, :cond_0

    const/16 v0, 0x9

    if-eq v2, v0, :cond_1

    const/16 v0, 0xa

    if-eq v2, v0, :cond_1

    const/16 v0, 0xc

    if-eq v2, v0, :cond_1

    const/16 v0, 0xd

    if-eq v2, v0, :cond_1

    :cond_0
    const/16 v0, 0x2b

    if-ne v2, v0, :cond_3

    if-eqz p7, :cond_3

    if-eqz p5, :cond_2

    const-string v0, "+"

    :goto_1
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    :cond_1
    :goto_2
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_0

    :cond_2
    const-string v0, "%2B"

    goto :goto_1

    :cond_3
    const/16 v0, 0x20

    const/16 v1, 0x25

    if-lt v2, v0, :cond_5

    const/16 v0, 0x7f

    if-eq v2, v0, :cond_5

    const/16 v0, 0x80

    if-lt v2, v0, :cond_4

    if-nez p8, :cond_5

    :cond_4
    invoke-virtual {p4, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_5

    if-ne v2, v1, :cond_9

    if-eqz p5, :cond_5

    if-eqz p6, :cond_9

    invoke-static {p1, p2, p3}, Lcom/bytedance/sdk/component/Kn/WK/be;->WK(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_5
    if-nez v3, :cond_6

    new-instance v3, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    invoke-direct {v3}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;-><init>()V

    :cond_6
    if-eqz p9, :cond_7

    sget-object v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->WK:Ljava/nio/charset/Charset;

    invoke-virtual {p9, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    :goto_3
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn()B

    move-result v0

    and-int/lit16 v4, v0, 0xff

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    sget-object v5, Lcom/bytedance/sdk/component/Kn/WK/be;->dr:[C

    shr-int/lit8 v0, v4, 0x4

    and-int/lit8 v0, v0, 0xf

    aget-char v0, v5, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    and-int/lit8 v0, v4, 0xf

    aget-char v0, v5, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    goto :goto_3

    :cond_8
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {v3, p1, p2, v0, p9}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    goto :goto_2

    :cond_a
    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;Ljava/lang/String;IIZ)V
    .locals 5

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    const/16 v0, 0x25

    if-ne v4, v0, :cond_0

    add-int/lit8 v3, p2, 0x2

    if-ge v3, p3, :cond_1

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->WK(C)I

    move-result v2

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->WK(C)I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    if-eq v1, v0, :cond_1

    shl-int/lit8 v0, v2, 0x4

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    move p2, v3

    :goto_1
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2b

    if-ne v4, v0, :cond_1

    if-eqz p4, :cond_1

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static WK(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static WK(Ljava/lang/String;II)Z
    .locals 4

    add-int/lit8 v3, p1, 0x2

    if-ge v3, p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->WK(C)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->WK(C)I

    move-result v0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static cq(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/be;
    .locals 4

    new-instance v3, Lcom/bytedance/sdk/component/Kn/WK/be$WK;

    invoke-direct {v3}, Lcom/bytedance/sdk/component/Kn/WK/be$WK;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v3, v2, p0}, Lcom/bytedance/sdk/component/Kn/WK/be$WK;->WK(Lcom/bytedance/sdk/component/Kn/WK/be;Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Kn/WK/be$WK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/be;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public Kn()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->Rgg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->WK:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v0, 0x3

    iget-object v2, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->DL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, ":@"

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->WK(Ljava/lang/String;IILjava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->DL:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Rgg()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->stp:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->DL:Ljava/lang/String;

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    iget-object v2, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->DL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x23

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->WK(Ljava/lang/String;IIC)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->DL:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public WK()Ljava/net/URL;
    .locals 2

    :try_start_0
    new-instance v1, Ljava/net/URL;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->DL:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public cq()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->EOr:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->DL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->WK:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x3

    const/16 v0, 0x3a

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->DL:Ljava/lang/String;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->DL:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public dr()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->DL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->WK:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    const/16 v5, 0x2f

    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    iget-object v3, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->DL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const-string v0, "?#"

    invoke-static {v3, v1, v2, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->WK(Ljava/lang/String;IILjava/lang/String;)I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-ge v1, v4, :cond_0

    add-int/lit8 v2, v1, 0x1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->DL:Ljava/lang/String;

    invoke-static {v0, v2, v4, v5}, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->WK(Ljava/lang/String;IIC)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->DL:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/bytedance/sdk/component/Kn/WK/be;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/sdk/component/Kn/WK/be;

    iget-object v1, p1, Lcom/bytedance/sdk/component/Kn/WK/be;->DL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->DL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->DL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/be;->DL:Ljava/lang/String;

    return-object v0
.end method
