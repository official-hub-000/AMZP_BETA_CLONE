.class Lcom/google/protobuf/N5W$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/N5W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "A"
.end annotation


# instance fields
.field public final defaultKey:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final defaultValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final keyType:Lcom/google/protobuf/Db$A;

.field public final valueType:Lcom/google/protobuf/Db$A;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/Db$A;Ljava/lang/Object;Lcom/google/protobuf/Db$A;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Db$A;",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/Db$A;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/N5W$A;->keyType:Lcom/google/protobuf/Db$A;

    iput-object p2, p0, Lcom/google/protobuf/N5W$A;->defaultKey:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/protobuf/N5W$A;->valueType:Lcom/google/protobuf/Db$A;

    iput-object p4, p0, Lcom/google/protobuf/N5W$A;->defaultValue:Ljava/lang/Object;

    return-void
.end method
