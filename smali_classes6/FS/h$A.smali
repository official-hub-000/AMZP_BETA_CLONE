.class public final LFS/h$A;
.super LFS/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFS/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field public static final cD:LFS/h$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFS/h$A;

    invoke-direct {v0}, LFS/h$A;-><init>()V

    sput-object v0, LFS/h$A;->cD:LFS/h$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {p0, v2, v3, v0, v1}, LFS/h;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public hUw(LFS/XSt;LS1F/h;LS1F/pC;LS1F/y3Q;)V
    .locals 1

    const/4 p2, 0x0

    invoke-static {p2}, LFS/h$hz8;->hUw(I)I

    move-result p2

    invoke-interface {p1, p2}, LFS/XSt;->hUw(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LS1F/A;

    const/4 v0, 0x1

    invoke-static {v0}, LFS/h$hz8;->hUw(I)I

    move-result v0

    invoke-interface {p1, v0}, LFS/XSt;->hUw(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LS1F/DW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LS1F/DW;

    invoke-interface {p4, v0}, LS1F/y3Q;->j(LS1F/DW;)V

    :cond_0
    invoke-virtual {p3, p2, p1}, LS1F/pC;->Jd(LS1F/A;Ljava/lang/Object;)V

    return-void
.end method
