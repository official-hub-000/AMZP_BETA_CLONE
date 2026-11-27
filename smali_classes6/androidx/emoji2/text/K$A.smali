.class Landroidx/emoji2/text/K$A;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/emoji2/text/K$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "A"
.end annotation


# instance fields
.field public hUw:Landroidx/emoji2/text/x;

.field private final j:Landroidx/emoji2/text/V$qfV;


# direct methods
.method constructor <init>(Landroidx/emoji2/text/x;Landroidx/emoji2/text/V$qfV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/emoji2/text/K$A;->hUw:Landroidx/emoji2/text/x;

    iput-object p2, p0, Landroidx/emoji2/text/K$A;->j:Landroidx/emoji2/text/V$qfV;

    return-void
.end method


# virtual methods
.method public bridge synthetic getResult()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/emoji2/text/K$A;->j()Landroidx/emoji2/text/x;

    move-result-object v0

    return-object v0
.end method

.method public hUw(Ljava/lang/CharSequence;IILandroidx/emoji2/text/et;)Z
    .locals 3

    invoke-virtual {p4}, Landroidx/emoji2/text/et;->T()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/emoji2/text/K$A;->hUw:Landroidx/emoji2/text/x;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/emoji2/text/x;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, Landroidx/emoji2/text/x;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, Landroidx/emoji2/text/K$A;->hUw:Landroidx/emoji2/text/x;

    :cond_2
    iget-object p1, p0, Landroidx/emoji2/text/K$A;->j:Landroidx/emoji2/text/V$qfV;

    invoke-interface {p1, p4}, Landroidx/emoji2/text/V$qfV;->hUw(Landroidx/emoji2/text/et;)Landroidx/emoji2/text/qfV;

    move-result-object p1

    iget-object p4, p0, Landroidx/emoji2/text/K$A;->hUw:Landroidx/emoji2/text/x;

    const/16 v0, 0x21

    invoke-virtual {p4, p1, p2, p3, v0}, Landroidx/emoji2/text/x;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public j()Landroidx/emoji2/text/x;
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/K$A;->hUw:Landroidx/emoji2/text/x;

    return-object v0
.end method
