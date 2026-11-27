.class public final LYOD/hz8;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LYOD/hz8;

.field private static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYOD/hz8;

    invoke-direct {v0}, LYOD/hz8;-><init>()V

    sput-object v0, LYOD/hz8;->hUw:LYOD/hz8;

    sget-object v0, LX1Z/XSt;->hUw:LX1Z/XSt;

    invoke-virtual {v0}, LX1Z/XSt;->j()F

    move-result v0

    sput v0, LYOD/hz8;->j:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)J
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.DividerDefaults.<get-color> (Divider.kt:118)"

    const v2, 0x49df631

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LX1Z/XSt;->hUw:LX1Z/XSt;

    invoke-virtual {p2}, LX1Z/XSt;->hUw()LX1Z/CU;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-wide p1
.end method

.method public final j()F
    .locals 1

    sget v0, LYOD/hz8;->j:F

    return v0
.end method
