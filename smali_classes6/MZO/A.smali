.class final LMZO/A;
.super Lyx/qfV;


# instance fields
.field private final l:Lyx/x;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyx/x;)V
    .locals 0

    invoke-direct {p0, p1}, Lyx/qfV;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LMZO/A;->l:Lyx/x;

    return-void
.end method


# virtual methods
.method protected Bb([BIZ)Lyx/Enc;
    .locals 1

    if-eqz p3, :cond_0

    iget-object p3, p0, LMZO/A;->l:Lyx/x;

    invoke-interface {p3}, Lyx/x;->reset()V

    :cond_0
    iget-object p3, p0, LMZO/A;->l:Lyx/x;

    const/4 v0, 0x0

    invoke-interface {p3, p1, v0, p2}, Lyx/x;->hUw([BII)Lyx/Enc;

    move-result-object p1

    return-object p1
.end method
