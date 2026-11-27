.class public final LFS/h$XSt;
.super LFS/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFS/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "XSt"
.end annotation


# static fields
.field public static final cD:LFS/h$XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFS/h$XSt;

    invoke-direct {v0}, LFS/h$XSt;-><init>()V

    sput-object v0, LFS/h$XSt;->cD:LFS/h$XSt;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3, v0, v1}, LFS/h;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public hUw(LFS/XSt;LS1F/h;LS1F/pC;LS1F/y3Q;)V
    .locals 0

    const/4 p2, 0x2

    invoke-static {p2}, LFS/h$hz8;->hUw(I)I

    move-result p2

    invoke-interface {p1, p2}, LFS/XSt;->hUw(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LS1F/pD;

    const/4 p3, 0x3

    invoke-static {p3}, LFS/h$hz8;->hUw(I)I

    move-result p3

    invoke-interface {p1, p3}, LFS/XSt;->hUw(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LS1F/pD;

    const/4 p3, 0x1

    invoke-static {p3}, LFS/h$hz8;->hUw(I)I

    move-result p3

    invoke-interface {p1, p3}, LFS/XSt;->hUw(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LS1F/et;

    const/4 p4, 0x0

    invoke-static {p4}, LFS/h$hz8;->hUw(I)I

    move-result p4

    invoke-interface {p1, p4}, LFS/XSt;->hUw(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS1F/Mp;

    invoke-virtual {p3, p2}, LS1F/et;->db(LS1F/pD;)LS1F/Mp;

    const-string p1, "Could not resolve state for movable content"

    invoke-static {p1}, LS1F/Zv9;->FT(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
