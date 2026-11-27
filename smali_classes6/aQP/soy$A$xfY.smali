.class public final LaQP/soy$A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaQP/soy$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field private static final j:[I


# instance fields
.field private final hUw:LaQP/et$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x23

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LaQP/soy$A$xfY;->j:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x21
        0x1a
        0x22
        0x23
        0x1b
        0x1c
        0x1d
        0x1e
        0x20
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LaQP/et$A;

    invoke-direct {v0}, LaQP/et$A;-><init>()V

    iput-object v0, p0, LaQP/soy$A$xfY;->hUw:LaQP/et$A;

    return-void
.end method


# virtual methods
.method public R6()LaQP/soy$A;
    .locals 3

    new-instance v0, LaQP/soy$A;

    iget-object v1, p0, LaQP/soy$A$xfY;->hUw:LaQP/et$A;

    invoke-virtual {v1}, LaQP/et$A;->R6()LaQP/et;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LaQP/soy$A;-><init>(LaQP/et;LaQP/soy$xfY;)V

    return-object v0
.end method

.method public varargs cD([I)LaQP/soy$A$xfY;
    .locals 1

    iget-object v0, p0, LaQP/soy$A$xfY;->hUw:LaQP/et$A;

    invoke-virtual {v0, p1}, LaQP/et$A;->cD([I)LaQP/et$A;

    return-object p0
.end method

.method public hUw(I)LaQP/soy$A$xfY;
    .locals 1

    iget-object v0, p0, LaQP/soy$A$xfY;->hUw:LaQP/et$A;

    invoke-virtual {v0, p1}, LaQP/et$A;->hUw(I)LaQP/et$A;

    return-object p0
.end method

.method public j(LaQP/soy$A;)LaQP/soy$A$xfY;
    .locals 1

    iget-object v0, p0, LaQP/soy$A$xfY;->hUw:LaQP/et$A;

    invoke-static {p1}, LaQP/soy$A;->hUw(LaQP/soy$A;)LaQP/et;

    move-result-object p1

    invoke-virtual {v0, p1}, LaQP/et$A;->j(LaQP/et;)LaQP/et$A;

    return-object p0
.end method

.method public x(IZ)LaQP/soy$A$xfY;
    .locals 1

    iget-object v0, p0, LaQP/soy$A$xfY;->hUw:LaQP/et$A;

    invoke-virtual {v0, p1, p2}, LaQP/et$A;->x(IZ)LaQP/et$A;

    return-object p0
.end method
