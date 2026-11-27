.class public LbL/K;
.super LbL/V;


# instance fields
.field private final w:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LBPh/c;Lcom/google/firebase/V;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LbL/V;-><init>(LBPh/c;Lcom/google/firebase/V;)V

    iput-object p3, p0, LbL/K;->w:Landroid/net/Uri;

    const-string p1, "X-Goog-Upload-Protocol"

    const-string p2, "resumable"

    invoke-super {p0, p1, p2}, LbL/XSt;->R(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "X-Goog-Upload-Command"

    const-string p2, "query"

    invoke-super {p0, p1, p2}, LbL/XSt;->R(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public F0()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LbL/K;->w:Landroid/net/Uri;

    return-object v0
.end method

.method protected R6()Ljava/lang/String;
    .locals 1

    const-string v0, "POST"

    return-object v0
.end method
