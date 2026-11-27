.class public Landroidx/emoji2/text/et;
.super Ljava/lang/Object;


# static fields
.field private static final x:Ljava/lang/ThreadLocal;


# instance fields
.field private volatile cD:I

.field private final hUw:I

.field private final j:Landroidx/emoji2/text/Zv9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Landroidx/emoji2/text/et;->x:Ljava/lang/ThreadLocal;

    return-void
.end method

.method constructor <init>(Landroidx/emoji2/text/Zv9;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/emoji2/text/et;->cD:I

    iput-object p1, p0, Landroidx/emoji2/text/et;->j:Landroidx/emoji2/text/Zv9;

    iput p2, p0, Landroidx/emoji2/text/et;->hUw:I

    return-void
.end method

.method private H()LOef/xfY;
    .locals 3

    sget-object v0, Landroidx/emoji2/text/et;->x:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LOef/xfY;

    if-nez v1, :cond_0

    new-instance v1, LOef/xfY;

    invoke-direct {v1}, LOef/xfY;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/emoji2/text/et;->j:Landroidx/emoji2/text/Zv9;

    invoke-virtual {v0}, Landroidx/emoji2/text/Zv9;->x()LOef/A;

    move-result-object v0

    iget v2, p0, Landroidx/emoji2/text/et;->hUw:I

    invoke-virtual {v0, v1, v2}, LOef/A;->uKP(LOef/xfY;I)LOef/xfY;

    return-object v1
.end method


# virtual methods
.method public R6()I
    .locals 1

    invoke-direct {p0}, Landroidx/emoji2/text/et;->H()LOef/xfY;

    move-result-object v0

    invoke-virtual {v0}, LOef/xfY;->T()S

    move-result v0

    return v0
.end method

.method public T()Z
    .locals 1

    iget v0, p0, Landroidx/emoji2/text/et;->cD:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public X()S
    .locals 1

    invoke-direct {p0}, Landroidx/emoji2/text/et;->H()LOef/xfY;

    move-result-object v0

    invoke-virtual {v0}, LOef/xfY;->w()S

    move-result v0

    return v0
.end method

.method public cD()I
    .locals 1

    invoke-direct {p0}, Landroidx/emoji2/text/et;->H()LOef/xfY;

    move-result-object v0

    invoke-virtual {v0}, LOef/xfY;->ojl()I

    move-result v0

    return v0
.end method

.method public db(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/emoji2/text/et;->x()I

    move-result v0

    if-eqz p1, :cond_0

    or-int/lit8 p1, v0, 0x4

    iput p1, p0, Landroidx/emoji2/text/et;->cD:I

    return-void

    :cond_0
    iput v0, p0, Landroidx/emoji2/text/et;->cD:I

    return-void
.end method

.method public hUw(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V
    .locals 9

    iget-object v0, p0, Landroidx/emoji2/text/et;->j:Landroidx/emoji2/text/Zv9;

    invoke-virtual {v0}, Landroidx/emoji2/text/Zv9;->H()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p4}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, p0, Landroidx/emoji2/text/et;->hUw:I

    mul-int/lit8 v4, v0, 0x2

    iget-object v0, p0, Landroidx/emoji2/text/et;->j:Landroidx/emoji2/text/Zv9;

    invoke-virtual {v0}, Landroidx/emoji2/text/Zv9;->cD()[C

    move-result-object v3

    const/4 v5, 0x2

    move-object v2, p1

    move v6, p2

    move v7, p3

    move-object v8, p4

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public j(I)I
    .locals 1

    invoke-direct {p0}, Landroidx/emoji2/text/et;->H()LOef/xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, LOef/xfY;->X(I)I

    move-result p1

    return p1
.end method

.method public ojl()I
    .locals 1

    invoke-direct {p0}, Landroidx/emoji2/text/et;->H()LOef/xfY;

    move-result-object v0

    invoke-virtual {v0}, LOef/xfY;->cLW()S

    move-result v0

    return v0
.end method

.method public q()I
    .locals 1

    invoke-direct {p0}, Landroidx/emoji2/text/et;->H()LOef/xfY;

    move-result-object v0

    invoke-virtual {v0}, LOef/xfY;->db()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/emoji2/text/et;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", codepoints:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/emoji2/text/et;->cD()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Landroidx/emoji2/text/et;->j(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()Z
    .locals 1

    invoke-direct {p0}, Landroidx/emoji2/text/et;->H()LOef/xfY;

    move-result-object v0

    invoke-virtual {v0}, LOef/xfY;->uKP()Z

    move-result v0

    return v0
.end method

.method public w(Z)V
    .locals 1

    iget v0, p0, Landroidx/emoji2/text/et;->cD:I

    and-int/lit8 v0, v0, 0x4

    if-eqz p1, :cond_0

    or-int/lit8 p1, v0, 0x2

    goto :goto_0

    :cond_0
    or-int/lit8 p1, v0, 0x1

    :goto_0
    iput p1, p0, Landroidx/emoji2/text/et;->cD:I

    return-void
.end method

.method public x()I
    .locals 1

    iget v0, p0, Landroidx/emoji2/text/et;->cD:I

    and-int/lit8 v0, v0, 0x3

    return v0
.end method
