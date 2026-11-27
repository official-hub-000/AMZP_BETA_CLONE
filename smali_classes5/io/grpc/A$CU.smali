.class public final Lio/grpc/A$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# instance fields
.field private final hUw:Ljava/lang/String;

.field private final j:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/A$CU;->hUw:Ljava/lang/String;

    iput-object p2, p0, Lio/grpc/A$CU;->j:Ljava/lang/Object;

    return-void
.end method

.method static synthetic hUw(Lio/grpc/A$CU;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lio/grpc/A$CU;->j:Ljava/lang/Object;

    return-object p0
.end method

.method public static j(Ljava/lang/String;)Lio/grpc/A$CU;
    .locals 2

    const-string v0, "debugString"

    invoke-static {p0, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lio/grpc/A$CU;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/grpc/A$CU;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/grpc/A$CU;->hUw:Ljava/lang/String;

    return-object v0
.end method
