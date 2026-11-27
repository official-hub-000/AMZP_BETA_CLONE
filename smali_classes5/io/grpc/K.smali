.class public abstract Lio/grpc/K;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/K$A;
    }
.end annotation


# static fields
.field public static final hUw:Lio/grpc/xfY$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "internal:io.grpc.config-selector"

    invoke-static {v0}, Lio/grpc/xfY$CU;->hUw(Ljava/lang/String;)Lio/grpc/xfY$CU;

    move-result-object v0

    sput-object v0, Lio/grpc/K;->hUw:Lio/grpc/xfY$CU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract hUw(Lio/grpc/Zv9$cY;)Lio/grpc/K$A;
.end method
