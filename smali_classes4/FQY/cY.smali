.class abstract LFQY/cY;
.super Ljava/lang/Object;


# static fields
.field static final j:LFQY/cY;


# instance fields
.field private final hUw:LFQY/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LFQY/XSt;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LFQY/XSt;-><init>(LFQY/cY;II)V

    sput-object v0, LFQY/cY;->j:LFQY/cY;

    return-void
.end method

.method constructor <init>(LFQY/cY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFQY/cY;->hUw:LFQY/cY;

    return-void
.end method


# virtual methods
.method abstract cD(LRb/xfY;[B)V
.end method

.method final hUw(II)LFQY/cY;
    .locals 1

    new-instance v0, LFQY/XSt;

    invoke-direct {v0, p0, p1, p2}, LFQY/XSt;-><init>(LFQY/cY;II)V

    return-object v0
.end method

.method final j(II)LFQY/cY;
    .locals 1

    new-instance v0, LFQY/A;

    invoke-direct {v0, p0, p1, p2}, LFQY/A;-><init>(LFQY/cY;II)V

    return-object v0
.end method

.method final x()LFQY/cY;
    .locals 1

    iget-object v0, p0, LFQY/cY;->hUw:LFQY/cY;

    return-object v0
.end method
