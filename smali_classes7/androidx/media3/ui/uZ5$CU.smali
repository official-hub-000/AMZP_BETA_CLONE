.class final Landroidx/media3/ui/uZ5$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/ui/uZ5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# static fields
.field private static final R6:Ljava/util/Comparator;

.field private static final q:Ljava/util/Comparator;


# instance fields
.field public final cD:Ljava/lang/String;

.field public final hUw:I

.field public final j:I

.field public final x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/ui/s;

    invoke-direct {v0}, Landroidx/media3/ui/s;-><init>()V

    sput-object v0, Landroidx/media3/ui/uZ5$CU;->R6:Ljava/util/Comparator;

    new-instance v0, Landroidx/media3/ui/Tn;

    invoke-direct {v0}, Landroidx/media3/ui/Tn;-><init>()V

    sput-object v0, Landroidx/media3/ui/uZ5$CU;->q:Ljava/util/Comparator;

    return-void
.end method

.method private constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/ui/uZ5$CU;->hUw:I

    iput p2, p0, Landroidx/media3/ui/uZ5$CU;->j:I

    iput-object p3, p0, Landroidx/media3/ui/uZ5$CU;->cD:Ljava/lang/String;

    iput-object p4, p0, Landroidx/media3/ui/uZ5$CU;->x:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Landroidx/media3/ui/uZ5$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/ui/uZ5$CU;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic cD()Ljava/util/Comparator;
    .locals 1

    sget-object v0, Landroidx/media3/ui/uZ5$CU;->q:Ljava/util/Comparator;

    return-object v0
.end method

.method public static synthetic hUw(Landroidx/media3/ui/uZ5$CU;Landroidx/media3/ui/uZ5$CU;)I
    .locals 2

    iget v0, p1, Landroidx/media3/ui/uZ5$CU;->hUw:I

    iget v1, p0, Landroidx/media3/ui/uZ5$CU;->hUw:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p1, Landroidx/media3/ui/uZ5$CU;->cD:Ljava/lang/String;

    iget-object v1, p0, Landroidx/media3/ui/uZ5$CU;->cD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    iget-object p1, p1, Landroidx/media3/ui/uZ5$CU;->x:Ljava/lang/String;

    iget-object p0, p0, Landroidx/media3/ui/uZ5$CU;->x:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic j(Landroidx/media3/ui/uZ5$CU;Landroidx/media3/ui/uZ5$CU;)I
    .locals 2

    iget v0, p1, Landroidx/media3/ui/uZ5$CU;->j:I

    iget v1, p0, Landroidx/media3/ui/uZ5$CU;->j:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/uZ5$CU;->cD:Ljava/lang/String;

    iget-object v1, p1, Landroidx/media3/ui/uZ5$CU;->cD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    iget-object p0, p0, Landroidx/media3/ui/uZ5$CU;->x:Ljava/lang/String;

    iget-object p1, p1, Landroidx/media3/ui/uZ5$CU;->x:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static synthetic x()Ljava/util/Comparator;
    .locals 1

    sget-object v0, Landroidx/media3/ui/uZ5$CU;->R6:Ljava/util/Comparator;

    return-object v0
.end method
