.class public final LKor/K$A;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKor/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LKor/K;->j()LKor/K;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(LKor/K$xfY;)V
    .locals 0

    invoke-direct {p0}, LKor/K$A;-><init>()V

    return-void
.end method


# virtual methods
.method public ojl(Ljava/lang/String;)LKor/K$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/K;

    invoke-static {v0, p1}, LKor/K;->ojl(LKor/K;Ljava/lang/String;)V

    return-object p0
.end method
