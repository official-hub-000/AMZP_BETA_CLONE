.class public final LFS/h$q;
.super LFS/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFS/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
.end annotation


# static fields
.field public static final cD:LFS/h$q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFS/h$q;

    invoke-direct {v0}, LFS/h$q;-><init>()V

    sput-object v0, LFS/h$q;->cD:LFS/h$q;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v0, v1}, LFS/h;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public hUw(LFS/XSt;LS1F/h;LS1F/pC;LS1F/y3Q;)V
    .locals 1

    const/4 p4, 0x0

    invoke-static {p4}, LFS/h$hz8;->hUw(I)I

    move-result v0

    invoke-interface {p1, v0}, LFS/XSt;->hUw(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS1F/A;

    invoke-interface {p1, p4}, LFS/XSt;->getInt(I)I

    move-result p1

    invoke-interface {p2}, LS1F/h;->T()V

    const-string p4, "null cannot be cast to non-null type androidx.compose.runtime.Applier<kotlin.Any?>"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, LS1F/pC;->g(LS1F/A;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p1, p3}, LS1F/h;->H(ILjava/lang/Object;)V

    return-void
.end method
