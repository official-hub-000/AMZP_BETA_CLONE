.class final Landroidx/emoji2/text/V$xfY;
.super Landroidx/emoji2/text/V$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private volatile cD:Landroidx/emoji2/text/Zv9;

.field private volatile j:Landroidx/emoji2/text/K;


# direct methods
.method constructor <init>(Landroidx/emoji2/text/V;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/emoji2/text/V$A;-><init>(Landroidx/emoji2/text/V;)V

    return-void
.end method


# virtual methods
.method R6(Landroid/view/inputmethod/EditorInfo;)V
    .locals 3

    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    iget-object v1, p0, Landroidx/emoji2/text/V$xfY;->cD:Landroidx/emoji2/text/Zv9;

    invoke-virtual {v1}, Landroidx/emoji2/text/Zv9;->R6()I

    move-result v1

    const-string v2, "android.support.text.emoji.emojiCompat_metadataVersion"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    iget-object v0, p0, Landroidx/emoji2/text/V$A;->hUw:Landroidx/emoji2/text/V;

    iget-boolean v0, v0, Landroidx/emoji2/text/V;->X:Z

    const-string v1, "android.support.text.emoji.emojiCompat_replaceAll"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method cD()V
    .locals 2

    :try_start_0
    new-instance v0, Landroidx/emoji2/text/V$xfY$xfY;

    invoke-direct {v0, p0}, Landroidx/emoji2/text/V$xfY$xfY;-><init>(Landroidx/emoji2/text/V$xfY;)V

    iget-object v1, p0, Landroidx/emoji2/text/V$A;->hUw:Landroidx/emoji2/text/V;

    iget-object v1, v1, Landroidx/emoji2/text/V;->q:Landroidx/emoji2/text/V$c;

    invoke-interface {v1, v0}, Landroidx/emoji2/text/V$c;->hUw(Landroidx/emoji2/text/V$K;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/emoji2/text/V$A;->hUw:Landroidx/emoji2/text/V;

    invoke-virtual {v1, v0}, Landroidx/emoji2/text/V;->l(Ljava/lang/Throwable;)V

    return-void
.end method

.method hUw(Ljava/lang/CharSequence;I)I
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/V$xfY;->j:Landroidx/emoji2/text/K;

    invoke-virtual {v0, p1, p2}, Landroidx/emoji2/text/K;->j(Ljava/lang/CharSequence;I)I

    move-result p1

    return p1
.end method

.method j(Ljava/lang/CharSequence;I)I
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/V$xfY;->j:Landroidx/emoji2/text/K;

    invoke-virtual {v0, p1, p2}, Landroidx/emoji2/text/K;->cD(Ljava/lang/CharSequence;I)I

    move-result p1

    return p1
.end method

.method q(Landroidx/emoji2/text/Zv9;)V
    .locals 9

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/emoji2/text/V$A;->hUw:Landroidx/emoji2/text/V;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "metadataRepo cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/emoji2/text/V;->l(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, Landroidx/emoji2/text/V$xfY;->cD:Landroidx/emoji2/text/Zv9;

    new-instance v2, Landroidx/emoji2/text/K;

    iget-object v3, p0, Landroidx/emoji2/text/V$xfY;->cD:Landroidx/emoji2/text/Zv9;

    iget-object p1, p0, Landroidx/emoji2/text/V$A;->hUw:Landroidx/emoji2/text/V;

    invoke-static {p1}, Landroidx/emoji2/text/V;->hUw(Landroidx/emoji2/text/V;)Landroidx/emoji2/text/V$qfV;

    move-result-object v4

    iget-object p1, p0, Landroidx/emoji2/text/V$A;->hUw:Landroidx/emoji2/text/V;

    invoke-static {p1}, Landroidx/emoji2/text/V;->j(Landroidx/emoji2/text/V;)Landroidx/emoji2/text/V$XSt;

    move-result-object v5

    iget-object p1, p0, Landroidx/emoji2/text/V$A;->hUw:Landroidx/emoji2/text/V;

    iget-boolean v6, p1, Landroidx/emoji2/text/V;->ojl:Z

    iget-object v7, p1, Landroidx/emoji2/text/V;->uKP:[I

    invoke-static {}, Landroidx/emoji2/text/c;->hUw()Ljava/util/Set;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Landroidx/emoji2/text/K;-><init>(Landroidx/emoji2/text/Zv9;Landroidx/emoji2/text/V$qfV;Landroidx/emoji2/text/V$XSt;Z[ILjava/util/Set;)V

    iput-object v2, p0, Landroidx/emoji2/text/V$xfY;->j:Landroidx/emoji2/text/K;

    iget-object p1, p0, Landroidx/emoji2/text/V$A;->hUw:Landroidx/emoji2/text/V;

    invoke-virtual {p1}, Landroidx/emoji2/text/V;->E()V

    return-void
.end method

.method x(Ljava/lang/CharSequence;IIIZ)Ljava/lang/CharSequence;
    .locals 6

    iget-object v0, p0, Landroidx/emoji2/text/V$xfY;->j:Landroidx/emoji2/text/K;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/emoji2/text/K;->uKP(Ljava/lang/CharSequence;IIIZ)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
