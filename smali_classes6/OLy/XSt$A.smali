.class LOLy/XSt$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOLy/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "A"
.end annotation


# static fields
.field private static final cD:Ljava/util/Comparator;


# instance fields
.field private final hUw:LOLy/XSt$CU;

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LOLy/V;

    invoke-direct {v0}, LOLy/V;-><init>()V

    sput-object v0, LOLy/XSt$A;->cD:Ljava/util/Comparator;

    return-void
.end method

.method private constructor <init>(LOLy/XSt$CU;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOLy/XSt$A;->hUw:LOLy/XSt$CU;

    iput p2, p0, LOLy/XSt$A;->j:I

    return-void
.end method

.method synthetic constructor <init>(LOLy/XSt$CU;ILOLy/XSt$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LOLy/XSt$A;-><init>(LOLy/XSt$CU;I)V

    return-void
.end method

.method static synthetic cD(LOLy/XSt$A;)LOLy/XSt$CU;
    .locals 0

    iget-object p0, p0, LOLy/XSt$A;->hUw:LOLy/XSt$CU;

    return-object p0
.end method

.method public static synthetic hUw(LOLy/XSt$A;LOLy/XSt$A;)I
    .locals 0

    iget-object p0, p0, LOLy/XSt$A;->hUw:LOLy/XSt$CU;

    iget p0, p0, LOLy/XSt$CU;->j:I

    iget-object p1, p1, LOLy/XSt$A;->hUw:LOLy/XSt$CU;

    iget p1, p1, LOLy/XSt$CU;->j:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method static synthetic j()Ljava/util/Comparator;
    .locals 1

    sget-object v0, LOLy/XSt$A;->cD:Ljava/util/Comparator;

    return-object v0
.end method

.method static synthetic x(LOLy/XSt$A;)I
    .locals 0

    iget p0, p0, LOLy/XSt$A;->j:I

    return p0
.end method
