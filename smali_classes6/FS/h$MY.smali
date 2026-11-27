.class public final LFS/h$MY;
.super LFS/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFS/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MY"
.end annotation


# static fields
.field public static final cD:LFS/h$MY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFS/h$MY;

    invoke-direct {v0}, LFS/h$MY;-><init>()V

    sput-object v0, LFS/h$MY;->cD:LFS/h$MY;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, LFS/h;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public hUw(LFS/XSt;LS1F/h;LS1F/pC;LS1F/y3Q;)V
    .locals 1

    const/4 p3, 0x0

    invoke-interface {p1, p3}, LFS/XSt;->getInt(I)I

    move-result p3

    const/4 p4, 0x1

    invoke-interface {p1, p4}, LFS/XSt;->getInt(I)I

    move-result p4

    const/4 v0, 0x2

    invoke-interface {p1, v0}, LFS/XSt;->getInt(I)I

    move-result p1

    invoke-interface {p2, p3, p4, p1}, LS1F/h;->cD(III)V

    return-void
.end method
