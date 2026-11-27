.class final Landroidx/emoji2/text/K$V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "V"
.end annotation


# instance fields
.field private final H:Z

.field private R6:I

.field private final X:[I

.field private cD:Landroidx/emoji2/text/Zv9$xfY;

.field private hUw:I

.field private final j:Landroidx/emoji2/text/Zv9$xfY;

.field private q:I

.field private x:Landroidx/emoji2/text/Zv9$xfY;


# direct methods
.method constructor <init>(Landroidx/emoji2/text/Zv9$xfY;Z[I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroidx/emoji2/text/K$V;->hUw:I

    iput-object p1, p0, Landroidx/emoji2/text/K$V;->j:Landroidx/emoji2/text/Zv9$xfY;

    iput-object p1, p0, Landroidx/emoji2/text/K$V;->cD:Landroidx/emoji2/text/Zv9$xfY;

    iput-boolean p2, p0, Landroidx/emoji2/text/K$V;->H:Z

    iput-object p3, p0, Landroidx/emoji2/text/K$V;->X:[I

    return-void
.end method

.method private H()I
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Landroidx/emoji2/text/K$V;->hUw:I

    iget-object v1, p0, Landroidx/emoji2/text/K$V;->j:Landroidx/emoji2/text/Zv9$xfY;

    iput-object v1, p0, Landroidx/emoji2/text/K$V;->cD:Landroidx/emoji2/text/Zv9$xfY;

    const/4 v1, 0x0

    iput v1, p0, Landroidx/emoji2/text/K$V;->q:I

    return v0
.end method

.method private X()Z
    .locals 4

    iget-object v0, p0, Landroidx/emoji2/text/K$V;->cD:Landroidx/emoji2/text/Zv9$xfY;

    invoke-virtual {v0}, Landroidx/emoji2/text/Zv9$xfY;->j()Landroidx/emoji2/text/et;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/emoji2/text/et;->uKP()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Landroidx/emoji2/text/K$V;->R6:I

    invoke-static {v0}, Landroidx/emoji2/text/K$V;->x(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, Landroidx/emoji2/text/K$V;->H:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/emoji2/text/K$V;->X:[I

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Landroidx/emoji2/text/K$V;->cD:Landroidx/emoji2/text/Zv9$xfY;

    invoke-virtual {v0}, Landroidx/emoji2/text/Zv9$xfY;->j()Landroidx/emoji2/text/et;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/emoji2/text/et;->j(I)I

    move-result v0

    iget-object v3, p0, Landroidx/emoji2/text/K$V;->X:[I

    invoke-static {v3, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method private static q(I)Z
    .locals 1

    const v0, 0xfe0e

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static x(I)Z
    .locals 1

    const v0, 0xfe0f

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method R6()Z
    .locals 2

    iget v0, p0, Landroidx/emoji2/text/K$V;->hUw:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/emoji2/text/K$V;->cD:Landroidx/emoji2/text/Zv9$xfY;

    invoke-virtual {v0}, Landroidx/emoji2/text/Zv9$xfY;->j()Landroidx/emoji2/text/et;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/emoji2/text/K$V;->q:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    invoke-direct {p0}, Landroidx/emoji2/text/K$V;->X()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method cD()Landroidx/emoji2/text/et;
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/K$V;->x:Landroidx/emoji2/text/Zv9$xfY;

    invoke-virtual {v0}, Landroidx/emoji2/text/Zv9$xfY;->j()Landroidx/emoji2/text/et;

    move-result-object v0

    return-object v0
.end method

.method hUw(I)I
    .locals 4

    iget-object v0, p0, Landroidx/emoji2/text/K$V;->cD:Landroidx/emoji2/text/Zv9$xfY;

    invoke-virtual {v0, p1}, Landroidx/emoji2/text/Zv9$xfY;->hUw(I)Landroidx/emoji2/text/Zv9$xfY;

    move-result-object v0

    iget v1, p0, Landroidx/emoji2/text/K$V;->hUw:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroidx/emoji2/text/K$V;->H()I

    move-result v3

    goto :goto_0

    :cond_0
    iput v3, p0, Landroidx/emoji2/text/K$V;->hUw:I

    iput-object v0, p0, Landroidx/emoji2/text/K$V;->cD:Landroidx/emoji2/text/Zv9$xfY;

    iput v2, p0, Landroidx/emoji2/text/K$V;->q:I

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iput-object v0, p0, Landroidx/emoji2/text/K$V;->cD:Landroidx/emoji2/text/Zv9$xfY;

    iget v0, p0, Landroidx/emoji2/text/K$V;->q:I

    add-int/2addr v0, v2

    iput v0, p0, Landroidx/emoji2/text/K$V;->q:I

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroidx/emoji2/text/K$V;->q(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Landroidx/emoji2/text/K$V;->H()I

    move-result v3

    goto :goto_0

    :cond_3
    invoke-static {p1}, Landroidx/emoji2/text/K$V;->x(I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/emoji2/text/K$V;->cD:Landroidx/emoji2/text/Zv9$xfY;

    invoke-virtual {v0}, Landroidx/emoji2/text/Zv9$xfY;->j()Landroidx/emoji2/text/et;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, p0, Landroidx/emoji2/text/K$V;->q:I

    const/4 v3, 0x3

    if-ne v0, v2, :cond_6

    invoke-direct {p0}, Landroidx/emoji2/text/K$V;->X()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/emoji2/text/K$V;->cD:Landroidx/emoji2/text/Zv9$xfY;

    iput-object v0, p0, Landroidx/emoji2/text/K$V;->x:Landroidx/emoji2/text/Zv9$xfY;

    invoke-direct {p0}, Landroidx/emoji2/text/K$V;->H()I

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Landroidx/emoji2/text/K$V;->H()I

    move-result v3

    goto :goto_0

    :cond_6
    iget-object v0, p0, Landroidx/emoji2/text/K$V;->cD:Landroidx/emoji2/text/Zv9$xfY;

    iput-object v0, p0, Landroidx/emoji2/text/K$V;->x:Landroidx/emoji2/text/Zv9$xfY;

    invoke-direct {p0}, Landroidx/emoji2/text/K$V;->H()I

    goto :goto_0

    :cond_7
    invoke-direct {p0}, Landroidx/emoji2/text/K$V;->H()I

    move-result v3

    :goto_0
    iput p1, p0, Landroidx/emoji2/text/K$V;->R6:I

    return v3
.end method

.method j()Landroidx/emoji2/text/et;
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/K$V;->cD:Landroidx/emoji2/text/Zv9$xfY;

    invoke-virtual {v0}, Landroidx/emoji2/text/Zv9$xfY;->j()Landroidx/emoji2/text/et;

    move-result-object v0

    return-object v0
.end method
