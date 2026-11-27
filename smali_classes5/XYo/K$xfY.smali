.class LXYo/K$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXYo/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "xfY"
.end annotation


# instance fields
.field final hUw:LzqG/h$xfY;


# direct methods
.method constructor <init>(LzqG/h$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXYo/K$xfY;->hUw:LzqG/h$xfY;

    return-void
.end method

.method private j(Lcom/google/crypto/tink/shaded/protobuf/g;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 1

    iget-object v0, p0, LXYo/K$xfY;->hUw:LzqG/h$xfY;

    invoke-virtual {v0, p1}, LzqG/h$xfY;->R6(Lcom/google/crypto/tink/shaded/protobuf/g;)V

    iget-object v0, p0, LXYo/K$xfY;->hUw:LzqG/h$xfY;

    invoke-virtual {v0, p1}, LzqG/h$xfY;->hUw(Lcom/google/crypto/tink/shaded/protobuf/g;)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method hUw(Lcom/google/crypto/tink/shaded/protobuf/c;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 1

    iget-object v0, p0, LXYo/K$xfY;->hUw:LzqG/h$xfY;

    invoke-virtual {v0, p1}, LzqG/h$xfY;->x(Lcom/google/crypto/tink/shaded/protobuf/c;)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object p1

    invoke-direct {p0, p1}, LXYo/K$xfY;->j(Lcom/google/crypto/tink/shaded/protobuf/g;)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object p1

    return-object p1
.end method
