.class abstract Lr0R/D$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0R/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# static fields
.field static final hUw:Lcom/google/protobuf/N5W;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/google/protobuf/Db$A;->STRING:Lcom/google/protobuf/Db$A;

    sget-object v1, Lcom/google/protobuf/Db$A;->INT64:Lcom/google/protobuf/Db$A;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, ""

    invoke-static {v0, v3, v1, v2}, Lcom/google/protobuf/N5W;->newDefaultInstance(Lcom/google/protobuf/Db$A;Ljava/lang/Object;Lcom/google/protobuf/Db$A;Ljava/lang/Object;)Lcom/google/protobuf/N5W;

    move-result-object v0

    sput-object v0, Lr0R/D$CU;->hUw:Lcom/google/protobuf/N5W;

    return-void
.end method
