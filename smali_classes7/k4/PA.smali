.class final Lk4/PA;
.super Ljava/lang/Object;

# interfaces
.implements Lk4/Mp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Lk4/pD;)Landroid/text/StaticLayout;
    .locals 5

    invoke-virtual {p1}, Lk4/pD;->IB()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1}, Lk4/pD;->E()I

    move-result v1

    invoke-virtual {p1}, Lk4/pD;->R6()I

    move-result v2

    invoke-virtual {p1}, Lk4/pD;->pM1()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {p1}, Lk4/pD;->F0()I

    move-result v4

    invoke-static {v0, v1, v2, v3, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lk4/pD;->FT()Landroid/text/TextDirectionHeuristic;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p1}, Lk4/pD;->hUw()Landroid/text/Layout$Alignment;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p1}, Lk4/pD;->cLW()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p1}, Lk4/pD;->cD()Landroid/text/TextUtils$TruncateAt;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p1}, Lk4/pD;->x()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p1}, Lk4/pD;->db()F

    move-result v1

    invoke-virtual {p1}, Lk4/pD;->w()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p1}, Lk4/pD;->H()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p1}, Lk4/pD;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p1}, Lk4/pD;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p1}, Lk4/pD;->ojl()[I

    move-result-object v1

    invoke-virtual {p1}, Lk4/pD;->l()[I

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    invoke-virtual {p1}, Lk4/pD;->X()I

    move-result v2

    invoke-static {v0, v2}, Lk4/n;->hUw(Landroid/text/StaticLayout$Builder;I)V

    :cond_0
    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    invoke-virtual {p1}, Lk4/pD;->ah()Z

    move-result v2

    invoke-static {v0, v2}, Lk4/aW8;->hUw(Landroid/text/StaticLayout$Builder;Z)V

    :cond_1
    const/16 v2, 0x21

    if-lt v1, v2, :cond_2

    invoke-virtual {p1}, Lk4/pD;->uKP()I

    move-result v2

    invoke-virtual {p1}, Lk4/pD;->T()I

    move-result p1

    invoke-static {v0, v2, p1}, Lk4/t;->j(Landroid/text/StaticLayout$Builder;II)V

    :cond_2
    const/16 p1, 0x23

    if-lt v1, p1, :cond_3

    invoke-static {v0}, Lk4/WHS;->hUw(Landroid/text/StaticLayout$Builder;)V

    :cond_3
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p1

    return-object p1
.end method

.method public j(Landroid/text/StaticLayout;Z)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Lk4/t;->hUw(Landroid/text/StaticLayout;)Z

    move-result p1

    return p1

    :cond_0
    const/16 p1, 0x1c

    if-lt v0, p1, :cond_1

    return p2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
