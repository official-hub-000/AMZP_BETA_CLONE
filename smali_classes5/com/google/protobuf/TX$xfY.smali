.class Lcom/google/protobuf/TX$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/TX$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/protobuf/TX;->escapeBytes(Lcom/google/protobuf/Enc;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$input:Lcom/google/protobuf/Enc;


# direct methods
.method constructor <init>(Lcom/google/protobuf/Enc;)V
    .locals 0

    iput-object p1, p0, Lcom/google/protobuf/TX$xfY;->val$input:Lcom/google/protobuf/Enc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public byteAt(I)B
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/TX$xfY;->val$input:Lcom/google/protobuf/Enc;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/Enc;->byteAt(I)B

    move-result p1

    return p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/TX$xfY;->val$input:Lcom/google/protobuf/Enc;

    invoke-virtual {v0}, Lcom/google/protobuf/Enc;->size()I

    move-result v0

    return v0
.end method
