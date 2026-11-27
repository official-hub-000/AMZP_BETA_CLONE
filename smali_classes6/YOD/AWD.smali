.class public final LYOD/AWD;
.super Ljava/lang/Object;

# interfaces
.implements Lg3/et;


# static fields
.field public static final j:LYOD/AWD;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYOD/AWD;

    invoke-direct {v0}, LYOD/AWD;-><init>()V

    sput-object v0, LYOD/AWD;->j:LYOD/AWD;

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

    const v0, -0x6df157d1

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material3.CompatRippleTheme.defaultColor (Ripple.kt:244)"

    invoke-static {v0, p2, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, LYOD/x;->hUw()LS1F/EiH;

    move-result-object p2

    invoke-interface {p1, p2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LC/gR;

    invoke-virtual {p2}, LC/gR;->jE()J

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

    const v0, -0x1157ee36

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material3.CompatRippleTheme.rippleAlpha (Ripple.kt:248)"

    invoke-static {v0, p2, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LYOD/Bt;->hUw:LYOD/Bt;

    invoke-virtual {p2}, LYOD/Bt;->hUw()Lg3/V;

    move-result-object p2

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    invoke-interface {p1}, LS1F/Enc;->d()V

    return-object p2
.end method
