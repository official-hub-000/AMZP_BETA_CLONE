.class public final LFS/h$cY;
.super LFS/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFS/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "cY"
.end annotation


# static fields
.field public static final cD:LFS/h$cY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFS/h$cY;

    invoke-direct {v0}, LFS/h$cY;-><init>()V

    sput-object v0, LFS/h$cY;->cD:LFS/h$cY;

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

    const/4 p4, 0x0

    invoke-static {p4}, LFS/h$hz8;->hUw(I)I

    move-result p4

    invoke-interface {p1, p4}, LFS/XSt;->hUw(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LR/XSt;

    const/4 v0, 0x1

    invoke-static {v0}, LFS/h$hz8;->hUw(I)I

    move-result v0

    invoke-interface {p1, v0}, LFS/XSt;->hUw(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS1F/A;

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.Applier<kotlin.Any?>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p1, p2}, LFS/V;->hUw(LS1F/pC;LS1F/A;LS1F/h;)I

    move-result p1

    invoke-virtual {p4, p1}, LR/XSt;->j(I)V

    return-void
.end method
