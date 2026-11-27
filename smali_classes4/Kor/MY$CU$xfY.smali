.class public final LKor/MY$CU$xfY;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKor/MY$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LKor/MY$CU;->j()LKor/MY$CU;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(LKor/MY$xfY;)V
    .locals 0

    invoke-direct {p0}, LKor/MY$CU$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public ojl(Ljava/lang/String;)LKor/MY$CU$xfY;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/MY$CU;

    invoke-static {v0, p1}, LKor/MY$CU;->ojl(LKor/MY$CU;Ljava/lang/String;)V

    return-object p0
.end method
