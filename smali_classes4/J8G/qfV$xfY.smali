.class final LJ8G/qfV$xfY;
.super Lio/grpc/Zv9$qfV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ8G/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "xfY"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/grpc/Zv9$qfV;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, LJ8G/qfV$xfY;

    return p1
.end method

.method public hUw(Lio/grpc/Zv9$cY;)Lio/grpc/Zv9$V;
    .locals 0

    invoke-static {}, Lio/grpc/Zv9$V;->H()Lio/grpc/Zv9$V;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    const-class v0, LJ8G/qfV$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
