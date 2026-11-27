.class public final LMIV/mW;
.super LMIV/XSt;


# instance fields
.field private final cv:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LMIV/Ki;ZLsSS/MY;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LMIV/XSt;-><init>(LMIV/Ki;ZLsSS/MY;)V

    const-string p1, "androidx.compose.ui.input.pointer.StylusHoverIcon"

    iput-object p1, p0, LMIV/mW;->cv:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic AM()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LMIV/mW;->Txi()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DQ7(I)Z
    .locals 2

    sget-object v0, LMIV/d;->hUw:LMIV/d$xfY;

    invoke-virtual {v0}, LMIV/d$xfY;->cD()I

    move-result v1

    invoke-static {p1, v1}, LMIV/d;->H(II)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LMIV/d$xfY;->hUw()I

    move-result v0

    invoke-static {p1, v0}, LMIV/d;->H(II)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public FK(LMIV/Ki;)V
    .locals 1

    invoke-virtual {p0}, LMIV/XSt;->fP()LMIV/Y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LMIV/Y;->hUw(LMIV/Ki;)V

    :cond_0
    return-void
.end method

.method public Txi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LMIV/mW;->cv:Ljava/lang/String;

    return-object v0
.end method
