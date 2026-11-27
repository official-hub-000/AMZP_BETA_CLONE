.class public final Landroidx/compose/ui/focus/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/h$xfY;
    }
.end annotation


# static fields
.field private static final H:I

.field private static final R6:I

.field private static final X:I

.field private static final cD:I

.field public static final j:Landroidx/compose/ui/focus/h$xfY;

.field private static final ojl:I

.field private static final q:I

.field private static final uKP:I

.field private static final x:I


# instance fields
.field private final hUw:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/focus/h$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/focus/h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/ui/focus/h;->uKP(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/focus/h;->cD:I

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/ui/focus/h;->uKP(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/focus/h;->x:I

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/compose/ui/focus/h;->uKP(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/focus/h;->R6:I

    const/4 v0, 0x4

    invoke-static {v0}, Landroidx/compose/ui/focus/h;->uKP(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/focus/h;->q:I

    const/4 v0, 0x5

    invoke-static {v0}, Landroidx/compose/ui/focus/h;->uKP(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/focus/h;->H:I

    const/4 v0, 0x6

    invoke-static {v0}, Landroidx/compose/ui/focus/h;->uKP(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/focus/h;->X:I

    const/4 v0, 0x7

    invoke-static {v0}, Landroidx/compose/ui/focus/h;->uKP(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/focus/h;->ojl:I

    const/16 v0, 0x8

    invoke-static {v0}, Landroidx/compose/ui/focus/h;->uKP(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/focus/h;->uKP:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/focus/h;->hUw:I

    return-void
.end method

.method public static final synthetic H()I
    .locals 1

    sget v0, Landroidx/compose/ui/focus/h;->q:I

    return v0
.end method

.method public static final synthetic R6()I
    .locals 1

    sget v0, Landroidx/compose/ui/focus/h;->cD:I

    return v0
.end method

.method public static T(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/ui/focus/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/focus/h;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/h;->pM1()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic X()I
    .locals 1

    sget v0, Landroidx/compose/ui/focus/h;->H:I

    return v0
.end method

.method public static final synthetic cD()I
    .locals 1

    sget v0, Landroidx/compose/ui/focus/h;->uKP:I

    return v0
.end method

.method public static cLW(I)Ljava/lang/String;
    .locals 1

    sget v0, Landroidx/compose/ui/focus/h;->cD:I

    invoke-static {p0, v0}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Next"

    return-object p0

    :cond_0
    sget v0, Landroidx/compose/ui/focus/h;->x:I

    invoke-static {p0, v0}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Previous"

    return-object p0

    :cond_1
    sget v0, Landroidx/compose/ui/focus/h;->R6:I

    invoke-static {p0, v0}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Left"

    return-object p0

    :cond_2
    sget v0, Landroidx/compose/ui/focus/h;->q:I

    invoke-static {p0, v0}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "Right"

    return-object p0

    :cond_3
    sget v0, Landroidx/compose/ui/focus/h;->H:I

    invoke-static {p0, v0}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "Up"

    return-object p0

    :cond_4
    sget v0, Landroidx/compose/ui/focus/h;->X:I

    invoke-static {p0, v0}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "Down"

    return-object p0

    :cond_5
    sget v0, Landroidx/compose/ui/focus/h;->ojl:I

    invoke-static {p0, v0}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "Enter"

    return-object p0

    :cond_6
    sget v0, Landroidx/compose/ui/focus/h;->uKP:I

    invoke-static {p0, v0}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "Exit"

    return-object p0

    :cond_7
    const-string p0, "Invalid FocusDirection"

    return-object p0
.end method

.method public static final db(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, Landroidx/compose/ui/focus/h;->X:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, Landroidx/compose/ui/focus/h;->ojl:I

    return v0
.end method

.method public static final synthetic ojl(I)Landroidx/compose/ui/focus/h;
    .locals 1

    new-instance v0, Landroidx/compose/ui/focus/h;

    invoke-direct {v0, p0}, Landroidx/compose/ui/focus/h;-><init>(I)V

    return-object v0
.end method

.method public static final synthetic q()I
    .locals 1

    sget v0, Landroidx/compose/ui/focus/h;->x:I

    return v0
.end method

.method public static uKP(I)I
    .locals 0

    return p0
.end method

.method public static w(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic x()I
    .locals 1

    sget v0, Landroidx/compose/ui/focus/h;->R6:I

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Landroidx/compose/ui/focus/h;->hUw:I

    invoke-static {v0, p1}, Landroidx/compose/ui/focus/h;->T(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/focus/h;->hUw:I

    invoke-static {v0}, Landroidx/compose/ui/focus/h;->w(I)I

    move-result v0

    return v0
.end method

.method public final synthetic pM1()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/focus/h;->hUw:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Landroidx/compose/ui/focus/h;->hUw:I

    invoke-static {v0}, Landroidx/compose/ui/focus/h;->cLW(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
