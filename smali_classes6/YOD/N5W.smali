.class public final LYOD/N5W;
.super Ljava/lang/Object;


# static fields
.field private static final H:F

.field private static final R6:I

.field private static final X:F

.field private static final cD:I

.field public static final hUw:LYOD/N5W;

.field private static final j:F

.field private static final ojl:Lu/Mp;

.field private static final q:F

.field private static final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LYOD/N5W;

    invoke-direct {v0}, LYOD/N5W;-><init>()V

    sput-object v0, LYOD/N5W;->hUw:LYOD/N5W;

    sget-object v0, LX1Z/x;->hUw:LX1Z/x;

    invoke-virtual {v0}, LX1Z/x;->q()F

    move-result v1

    sput v1, LYOD/N5W;->j:F

    sget-object v1, LC/jcQ;->hUw:LC/jcQ$xfY;

    invoke-virtual {v1}, LC/jcQ$xfY;->j()I

    move-result v2

    sput v2, LYOD/N5W;->cD:I

    invoke-virtual {v1}, LC/jcQ$xfY;->j()I

    move-result v2

    sput v2, LYOD/N5W;->x:I

    invoke-virtual {v1}, LC/jcQ$xfY;->j()I

    move-result v1

    sput v1, LYOD/N5W;->R6:I

    invoke-virtual {v0}, LX1Z/x;->x()F

    move-result v1

    sput v1, LYOD/N5W;->q:F

    invoke-virtual {v0}, LX1Z/x;->j()F

    move-result v1

    sput v1, LYOD/N5W;->H:F

    invoke-virtual {v0}, LX1Z/x;->j()F

    move-result v0

    sput v0, LYOD/N5W;->X:F

    new-instance v0, Lu/Mp;

    const v1, 0x3a83126f    # 0.001f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x42480000    # 50.0f

    invoke-direct {v0, v2, v3, v1}, Lu/Mp;-><init>(FFLjava/lang/Object;)V

    sput-object v0, LYOD/N5W;->ojl:Lu/Mp;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H()I
    .locals 1

    sget v0, LYOD/N5W;->cD:I

    return v0
.end method

.method public final R6(LS1F/Enc;I)J
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.ProgressIndicatorDefaults.<get-linearColor> (ProgressIndicator.kt:843)"

    const v2, -0x367f4f17

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LX1Z/x;->hUw:LX1Z/x;

    invoke-virtual {p2}, LX1Z/x;->hUw()LX1Z/CU;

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

.method public final X(LS1F/Enc;I)J
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.ProgressIndicatorDefaults.<get-linearTrackColor> (ProgressIndicator.kt:851)"

    const v2, 0x63fd40d9

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LX1Z/x;->hUw:LX1Z/x;

    invoke-virtual {p2}, LX1Z/x;->R6()LX1Z/CU;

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

.method public final cD(LS1F/Enc;I)J
    .locals 2

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    const-string v0, "androidx.compose.material3.ProgressIndicatorDefaults.<get-circularIndeterminateTrackColor> (ProgressIndicator.kt:868)"

    const v1, -0x741a9cc3

    invoke-static {v1, p2, p1, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {p1}, LC/gR$xfY;->R6()J

    move-result-wide p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-wide p1
.end method

.method public final hUw(LS1F/Enc;I)J
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.ProgressIndicatorDefaults.<get-circularColor> (ProgressIndicator.kt:847)"

    const v2, 0x6b7ceedd

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LX1Z/x;->hUw:LX1Z/x;

    invoke-virtual {p2}, LX1Z/x;->hUw()LX1Z/CU;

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

.method public final j()I
    .locals 1

    sget v0, LYOD/N5W;->R6:I

    return v0
.end method

.method public final q()F
    .locals 1

    sget v0, LYOD/N5W;->H:F

    return v0
.end method

.method public final x()F
    .locals 1

    sget v0, LYOD/N5W;->j:F

    return v0
.end method
