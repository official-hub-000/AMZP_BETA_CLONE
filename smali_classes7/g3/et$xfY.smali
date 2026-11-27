.class public final Lg3/et$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg3/et;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:Lg3/et$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg3/et$xfY;

    invoke-direct {v0}, Lg3/et$xfY;-><init>()V

    sput-object v0, Lg3/et$xfY;->hUw:Lg3/et$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(JZ)Lg3/V;
    .locals 2

    if-eqz p3, :cond_1

    invoke-static {p1, p2}, LC/i2;->ojl(J)F

    move-result p1

    float-to-double p1, p1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpl-double p1, p1, v0

    if-lez p1, :cond_0

    invoke-static {}, Lg3/m;->j()Lg3/V;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lg3/m;->cD()Lg3/V;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {}, Lg3/m;->hUw()Lg3/V;

    move-result-object p1

    return-object p1
.end method

.method public final j(JZ)J
    .locals 4

    invoke-static {p1, p2}, LC/i2;->ojl(J)F

    move-result v0

    if-nez p3, :cond_0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double p3, v0, v2

    if-gez p3, :cond_0

    sget-object p1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {p1}, LC/gR$xfY;->H()J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method
