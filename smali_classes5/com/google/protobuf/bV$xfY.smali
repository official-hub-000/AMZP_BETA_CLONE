.class Lcom/google/protobuf/bV$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/Uk$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/bV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic findValueByNumber(I)Lcom/google/protobuf/Uk$CU;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/bV$xfY;->findValueByNumber(I)Lcom/google/protobuf/bV;

    move-result-object p1

    return-object p1
.end method

.method public findValueByNumber(I)Lcom/google/protobuf/bV;
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/bV;->forNumber(I)Lcom/google/protobuf/bV;

    move-result-object p1

    return-object p1
.end method
