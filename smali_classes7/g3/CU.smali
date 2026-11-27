.class final Lg3/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lg3/et;


# static fields
.field public static final j:Lg3/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg3/CU;

    invoke-direct {v0}, Lg3/CU;-><init>()V

    sput-object v0, Lg3/CU;->j:Lg3/CU;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LS1F/Enc;I)J
    .locals 3

    const v0, 0x79b8960e

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material.ripple.DebugRippleTheme.defaultColor (RippleTheme.kt:237)"

    invoke-static {v0, p2, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Lg3/et;->hUw:Lg3/et$xfY;

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->hUw()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p2, v0, v1, v2}, Lg3/et$xfY;->j(JZ)J

    move-result-wide v0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    invoke-interface {p1}, LS1F/Enc;->d()V

    return-wide v0
.end method

.method public j(LS1F/Enc;I)Lg3/V;
    .locals 3

    const v0, -0x61250617

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material.ripple.DebugRippleTheme.rippleAlpha (RippleTheme.kt:242)"

    invoke-static {v0, p2, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Lg3/et;->hUw:Lg3/et$xfY;

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->hUw()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p2, v0, v1, v2}, Lg3/et$xfY;->hUw(JZ)Lg3/V;

    move-result-object p2

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    invoke-interface {p1}, LS1F/Enc;->d()V

    return-object p2
.end method
