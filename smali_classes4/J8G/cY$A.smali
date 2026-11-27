.class public LJ8G/cY$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ8G/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "A"
.end annotation


# instance fields
.field public final hUw:Lio/grpc/soy;

.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Lio/grpc/soy;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ8G/cY$A;->hUw:Lio/grpc/soy;

    iput-object p2, p0, LJ8G/cY$A;->j:Ljava/util/List;

    return-void
.end method
