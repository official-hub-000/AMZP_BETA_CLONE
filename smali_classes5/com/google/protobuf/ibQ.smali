.class final Lcom/google/protobuf/ibQ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/sKo;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newInstance(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/protobuf/s;

    invoke-virtual {p1}, Lcom/google/protobuf/s;->newMutableInstance()Lcom/google/protobuf/s;

    move-result-object p1

    return-object p1
.end method
