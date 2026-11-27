.class final Ldoa/CU$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldoa/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# static fields
.field private static final cD:Ljava/util/Comparator;


# instance fields
.field public final hUw:LDQB/xfY;

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldoa/A;

    invoke-direct {v0}, Ldoa/A;-><init>()V

    sput-object v0, Ldoa/CU$xfY;->cD:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;FIIFIFZII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LDQB/xfY$A;

    invoke-direct {v0}, LDQB/xfY$A;-><init>()V

    invoke-virtual {v0, p1}, LDQB/xfY$A;->pM1(Ljava/lang/CharSequence;)LDQB/xfY$A;

    move-result-object p1

    invoke-virtual {p1, p2}, LDQB/xfY$A;->l(Landroid/text/Layout$Alignment;)LDQB/xfY$A;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, LDQB/xfY$A;->X(FI)LDQB/xfY$A;

    move-result-object p1

    invoke-virtual {p1, p5}, LDQB/xfY$A;->ojl(I)LDQB/xfY$A;

    move-result-object p1

    invoke-virtual {p1, p6}, LDQB/xfY$A;->T(F)LDQB/xfY$A;

    move-result-object p1

    invoke-virtual {p1, p7}, LDQB/xfY$A;->db(I)LDQB/xfY$A;

    move-result-object p1

    invoke-virtual {p1, p8}, LDQB/xfY$A;->cLW(F)LDQB/xfY$A;

    move-result-object p1

    if-eqz p9, :cond_0

    invoke-virtual {p1, p10}, LDQB/xfY$A;->FT(I)LDQB/xfY$A;

    :cond_0
    invoke-virtual {p1}, LDQB/xfY$A;->hUw()LDQB/xfY;

    move-result-object p1

    iput-object p1, p0, Ldoa/CU$xfY;->hUw:LDQB/xfY;

    iput p11, p0, Ldoa/CU$xfY;->j:I

    return-void
.end method

.method public static synthetic hUw(Ldoa/CU$xfY;Ldoa/CU$xfY;)I
    .locals 0

    iget p1, p1, Ldoa/CU$xfY;->j:I

    iget p0, p0, Ldoa/CU$xfY;->j:I

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method static synthetic j()Ljava/util/Comparator;
    .locals 1

    sget-object v0, Ldoa/CU$xfY;->cD:Ljava/util/Comparator;

    return-object v0
.end method
