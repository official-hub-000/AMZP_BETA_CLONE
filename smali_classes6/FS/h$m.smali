.class public final LFS/h$m;
.super LFS/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFS/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field public static final cD:LFS/h$m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFS/h$m;

    invoke-direct {v0}, LFS/h$m;-><init>()V

    sput-object v0, LFS/h$m;->cD:LFS/h$m;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {p0, v2, v3, v0, v1}, LFS/h;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public hUw(LFS/XSt;LS1F/h;LS1F/pC;LS1F/y3Q;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {v0}, LFS/h$hz8;->hUw(I)I

    move-result v1

    invoke-interface {p1, v1}, LFS/XSt;->hUw(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS1F/mfz;

    const/4 v2, 0x0

    invoke-static {v2}, LFS/h$hz8;->hUw(I)I

    move-result v3

    invoke-interface {p1, v3}, LFS/XSt;->hUw(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LS1F/A;

    const/4 v4, 0x2

    invoke-static {v4}, LFS/h$hz8;->hUw(I)I

    move-result v4

    invoke-interface {p1, v4}, LFS/XSt;->hUw(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFS/CU;

    invoke-virtual {v1}, LS1F/mfz;->Q()LS1F/pC;

    move-result-object v4

    :try_start_0
    invoke-virtual {p1, p2, v4, p4}, LFS/CU;->x(LS1F/h;LS1F/pC;LS1F/y3Q;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v0}, LS1F/pC;->F(Z)V

    invoke-virtual {p3}, LS1F/pC;->X9x()V

    invoke-virtual {v3, v1}, LS1F/A;->x(LS1F/mfz;)I

    move-result p1

    invoke-virtual {p3, v1, p1, v2}, LS1F/pC;->QR(LS1F/mfz;IZ)Ljava/util/List;

    invoke-virtual {p3}, LS1F/pC;->Zq()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v4, v2}, LS1F/pC;->F(Z)V

    throw p1
.end method
