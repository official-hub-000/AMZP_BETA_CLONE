.class LX/V$CU;
.super LX/V$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CU"
.end annotation


# instance fields
.field private final hUw:LX/V$xfY;


# direct methods
.method constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, LX/V$A;-><init>()V

    new-instance v0, LX/V$xfY;

    invoke-direct {v0, p1}, LX/V$xfY;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/V$CU;->hUw:LX/V$xfY;

    return-void
.end method

.method private q()Z
    .locals 1

    invoke-static {}, Landroidx/emoji2/text/V;->T()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method R6(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .locals 1

    invoke-direct {p0}, LX/V$CU;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LX/V$CU;->hUw:LX/V$xfY;

    invoke-virtual {v0, p1}, LX/V$xfY;->R6(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object p1

    return-object p1
.end method

.method cD(Z)V
    .locals 1

    invoke-direct {p0}, LX/V$CU;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/V$CU;->hUw:LX/V$xfY;

    invoke-virtual {v0, p1}, LX/V$xfY;->cD(Z)V

    return-void
.end method

.method hUw([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    invoke-direct {p0}, LX/V$CU;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LX/V$CU;->hUw:LX/V$xfY;

    invoke-virtual {v0, p1}, LX/V$xfY;->hUw([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    return-object p1
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, LX/V$CU;->hUw:LX/V$xfY;

    invoke-virtual {v0}, LX/V$xfY;->j()Z

    move-result v0

    return v0
.end method

.method x(Z)V
    .locals 1

    invoke-direct {p0}, LX/V$CU;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/V$CU;->hUw:LX/V$xfY;

    invoke-virtual {v0, p1}, LX/V$xfY;->ojl(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/V$CU;->hUw:LX/V$xfY;

    invoke-virtual {v0, p1}, LX/V$xfY;->x(Z)V

    return-void
.end method
