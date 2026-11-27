.class public final LFS/h$CU;
.super LFS/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFS/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# static fields
.field public static final cD:LFS/h$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFS/h$CU;

    invoke-direct {v0}, LFS/h$CU;-><init>()V

    sput-object v0, LFS/h$CU;->cD:LFS/h$CU;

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
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, LFS/h$hz8;->hUw(I)I

    move-result v0

    invoke-interface {p1, v0}, LFS/XSt;->hUw(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR/XSt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LR/XSt;->hUw()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v1}, LFS/h$hz8;->hUw(I)I

    move-result v1

    invoke-interface {p1, v1}, LFS/XSt;->hUw(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFS/xfY;

    if-lez v0, :cond_1

    new-instance v1, LS1F/cJ;

    invoke-direct {v1, p2, v0}, LS1F/cJ;-><init>(LS1F/h;I)V

    move-object p2, v1

    :cond_1
    invoke-virtual {p1, p2, p3, p4}, LFS/xfY;->j(LS1F/h;LS1F/pC;LS1F/y3Q;)V

    return-void
.end method
