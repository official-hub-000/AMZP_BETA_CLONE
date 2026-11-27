.class public final LMIV/q;
.super LMIV/XSt;


# instance fields
.field private final cv:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LMIV/Ki;Z)V
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, LMIV/XSt;-><init>(LMIV/Ki;ZLsSS/MY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string p1, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    iput-object p1, v0, LMIV/q;->cv:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic AM()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LMIV/q;->Txi()Ljava/lang/String;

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

    if-nez v1, :cond_0

    invoke-virtual {v0}, LMIV/d$xfY;->hUw()I

    move-result v0

    invoke-static {p1, v0}, LMIV/d;->H(II)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public FK(LMIV/Ki;)V
    .locals 1

    invoke-virtual {p0}, LMIV/XSt;->fP()LMIV/Y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LMIV/Y;->j(LMIV/Ki;)V

    :cond_0
    return-void
.end method

.method public Txi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LMIV/q;->cv:Ljava/lang/String;

    return-object v0
.end method
